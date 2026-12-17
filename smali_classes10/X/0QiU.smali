.class public final LX/0QiU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0QiU;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x12

    .line 536870915
    .line 536870916
    if-eq p6, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-boolean p7, p0, LX/0QiU;->A06:Z

    .line 536870921
    .line 536870922
    :goto_0
    iput-boolean p8, p0, LX/0QiU;->A05:Z

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput p4, p0, LX/0QiU;->A00:I

    .line 536870929
    .line 536870930
    iput p5, p0, LX/0QiU;->A01:I

    .line 536870931
    .line 536870932
    const/4 v0, 0x2

    .line 536870933
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870934
    .line 536870935
    .line 536870936
    return-void

    .line 536870937
    :cond_0
    iput-boolean p7, p0, LX/0QiU;->A06:Z

    .line 536870938
    .line 536870939
    iput-object p2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V
    .locals 1

    iput p6, p0, LX/0QiU;->$t:I

    const/16 v0, 0xc

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0QiU;->A06:Z

    iput-boolean p8, p0, LX/0QiU;->A05:Z

    iput-object p2, p0, LX/0QiU;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/0QiU;->A00:I

    iput p5, p0, LX/0QiU;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p7, p0, LX/0QiU;->A05:Z

    iput-object p2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QiU;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0QiU;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0QiU;->A06:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0QiU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0QiU;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p7, p0, LX/0QiU;->A06:Z

    .line 268435463
    .line 268435464
    iput-boolean p8, p0, LX/0QiU;->A05:Z

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0QiU;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p4, p0, LX/0QiU;->A00:I

    .line 268435469
    .line 268435470
    iput p5, p0, LX/0QiU;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public static A00(LX/0QiU;)I
    .locals 0

    iget p0, p0, LX/0QiU;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0QiU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0PRe;

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0E1M;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0KCZ;->A01(LX/14az;LX/0R3s;LX/0E1M;LX/0PRe;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/053K;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0IrT;->A01(LX/14az;LX/0R3s;LX/053K;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C7Y;

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0EMV;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-object v2, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bGe;

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0ETO;->A00(LX/14az;LX/0R3s;LX/0bGe;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/local/data/CityBadgeCard;

    iget-object v1, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MHN;->A02(LX/14az;LX/0R3s;Lcom/instagram/barcelona/local/data/CityBadgeCard;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    iget-object v2, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bGe;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0ElE;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CwT;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0LLt;->A01(LX/14az;LX/0R3s;LX/0CwT;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    iget-object v1, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0EwK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0KXr;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    iget-object v2, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0FCD;->A00(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v0, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    iget-object v3, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MBI;->A02(LX/0Rr8;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0NTL;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v1, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0LXC;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0B7I;

    iget-object v2, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Zmb;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0JEM;->A01(LX/14az;LX/0R3s;LX/0Zmb;LX/0B7I;IIZZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FNE;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    iget-object v2, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v2, LX/09M5;

    iget-object v1, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0LIu;->A01(LX/14az;LX/0R3s;LX/09M5;LX/0FNE;IIZZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0FeV;

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0Fdc;->A00(LX/14az;LX/0R3s;LX/0FeV;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0JKN;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIZZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mEe;

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0FnH;->A00(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0Kj5;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    iget-object v2, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0JTo;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mEe;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0G3m;->A00(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/095Z;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MJs;->A04(LX/14az;LX/0R3s;LX/095Z;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/096C;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MCK;->A03(LX/14az;LX/0R3s;LX/096C;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, LX/06M8;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    iget-object v1, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0A(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/06M8;IIZZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0A80;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0LIy;->A00(LX/14az;LX/0R3s;LX/0A80;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B3T;

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MLM;->A03(LX/14az;LX/0R3s;LX/0B3T;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    iget-object v2, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0Lw3;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/GenericListRow;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MCr;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListRow;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v2, LX/06N3;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0Jo4;->A00(LX/14az;LX/0R3s;LX/06N3;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v2, LX/06R6;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MPY;->A08(LX/14az;LX/0R3s;LX/06R6;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v2, LX/096Y;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    iget-object v3, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0LQG;->A01(LX/14az;LX/0R3s;LX/096Y;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/05V6;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0Jq2;->A01(LX/14az;LX/0R3s;LX/05V6;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/000Z;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0LYZ;->A01(LX/14az;LX/0R3s;LX/000Z;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AzF;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MMg;->A07(LX/14az;LX/0R3s;LX/0AzF;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AzF;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    iget-object v1, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MMg;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0AzF;IIZZ)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TJM;

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RNY;

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RNE;

    iget-boolean v6, p0, LX/0QiU;->A05:Z

    iget-boolean v7, p0, LX/0QiU;->A06:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0LRC;->A02(LX/14az;LX/0RNE;LX/0RNY;LX/0TJM;IIZZ)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/04Ml;

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-object v1, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0GhI;->A00(LX/14az;LX/0R3s;LX/04Ml;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v3, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    iget-boolean v8, p0, LX/0QiU;->A06:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v8}, LX/0MOB;->A08(LX/14az;LX/0R3s;LX/10AB;LX/06af;IIZZZ)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v0, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0346;

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CVq;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    iget-object v2, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MNr;->A04(LX/0346;LX/14az;LX/0R3s;LX/0CVq;IIZZ)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v0, p0, LX/0QiU;->A04:Ljava/lang/Object;

    check-cast v0, LX/02K0;

    iget-object v3, p0, LX/0QiU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CZf;

    iget-boolean v6, p0, LX/0QiU;->A06:Z

    iget-object v2, p0, LX/0QiU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vez;

    iget-boolean v7, p0, LX/0QiU;->A05:Z

    invoke-static {p0}, LX/0QiU;->A00(LX/0QiU;)I

    move-result v4

    iget v5, p0, LX/0QiU;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MNr;->A03(LX/02K0;LX/14az;LX/0Vez;LX/0CZf;IIZZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
