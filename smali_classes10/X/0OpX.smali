.class public final LX/0OpX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V
    .locals 1

    iput p8, p0, LX/0OpX;->$t:I

    iput-object p2, p0, LX/0OpX;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0OpX;->A01:F

    iput p5, p0, LX/0OpX;->A00:F

    iput-object p3, p0, LX/0OpX;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0OpX;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0OpX;->A02:I

    iput p7, p0, LX/0OpX;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0OpX;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0OpX;->A04:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v3, p0, LX/0OpX;->A05:Ljava/lang/Object;

    check-cast v3, LX/0CVt;

    iget-object v2, p0, LX/0OpX;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v5, p0, LX/0OpX;->A01:F

    iget v6, p0, LX/0OpX;->A00:F

    iget v0, p0, LX/0OpX;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OpX;->A03:I

    invoke-static/range {v1 .. v8}, LX/0LSB;->A01(LX/14az;LX/0R3s;LX/0CVt;LX/06af;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0OpX;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ScT;

    iget v5, p0, LX/0OpX;->A01:F

    iget v6, p0, LX/0OpX;->A00:F

    iget-object v4, p0, LX/0OpX;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OpX;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OpX;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OpX;->A03:I

    invoke-static/range {v1 .. v8}, LX/0LHk;->A01(LX/14az;LX/0R3s;LX/0ScT;Lkotlin/jvm/functions/Function0;FFII)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0OpX;->A05:Ljava/lang/Object;

    check-cast v3, LX/0DpU;

    iget-object v4, p0, LX/0OpX;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget v5, p0, LX/0OpX;->A01:F

    iget v6, p0, LX/0OpX;->A00:F

    iget-object v2, p0, LX/0OpX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OpX;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OpX;->A03:I

    invoke-static/range {v1 .. v8}, LX/0EkS;->A00(LX/14az;LX/0R3s;LX/0DpU;Ljava/lang/Float;FFII)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0OpX;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v2, p0, LX/0OpX;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0OpX;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget v5, p0, LX/0OpX;->A01:F

    iget v6, p0, LX/0OpX;->A00:F

    iget v0, p0, LX/0OpX;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OpX;->A03:I

    invoke-static/range {v1 .. v8}, LX/0KWn;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Ljava/lang/Float;FFII)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0OpX;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    iget-object v2, p0, LX/0OpX;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0OpX;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget v5, p0, LX/0OpX;->A01:F

    iget v6, p0, LX/0OpX;->A00:F

    iget v0, p0, LX/0OpX;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OpX;->A03:I

    invoke-static/range {v1 .. v8}, LX/0MKo;->A03(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0OpX;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    iget-object v2, p0, LX/0OpX;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0OpX;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget v5, p0, LX/0OpX;->A01:F

    iget v6, p0, LX/0OpX;->A00:F

    iget v0, p0, LX/0OpX;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OpX;->A03:I

    invoke-static/range {v1 .. v8}, LX/0MKo;->A04(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0OpX;->A05:Ljava/lang/Object;

    check-cast v3, LX/08Z1;

    iget-object v4, p0, LX/0OpX;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iget v5, p0, LX/0OpX;->A01:F

    iget v6, p0, LX/0OpX;->A00:F

    iget-object v2, p0, LX/0OpX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OpX;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OpX;->A03:I

    invoke-static/range {v1 .. v8}, LX/0MCn;->A01(LX/14az;LX/0R3s;LX/08Z1;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;FFII)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0OpX;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DLL;

    iget v5, p0, LX/0OpX;->A01:F

    iget v6, p0, LX/0OpX;->A00:F

    iget-object v4, p0, LX/0OpX;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OpX;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OpX;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OpX;->A03:I

    invoke-static/range {v1 .. v8}, LX/0MDZ;->A02(LX/14az;LX/0R3s;LX/0DLL;Lkotlin/jvm/functions/Function0;FFII)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
