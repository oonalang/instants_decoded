.class public final LX/0PdN;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p11, p0, LX/0PdN;->$t:I

    iput-object p7, p0, LX/0PdN;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0PdN;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0PdN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PdN;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PdN;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0PdN;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PdN;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0PdN;->A08:Ljava/lang/String;

    iput p9, p0, LX/0PdN;->A00:I

    iput p10, p0, LX/0PdN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0PdN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PdN;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0PdN;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0PdN;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0PdN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0PdN;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PdN;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PdN;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PdN;->A02:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget v0, p0, LX/0PdN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdN;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LHg;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v9, p0, LX/0PdN;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PdN;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0PdN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v8, p0, LX/0PdN;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PdN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ECX;

    iget-object v5, p0, LX/0PdN;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, LX/0PdN;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v4, p0, LX/0PdN;->A06:Ljava/lang/Object;

    check-cast v4, LX/0ECX;

    iget v0, p0, LX/0PdN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdN;->A01:I

    invoke-static/range {v1 .. v11}, LX/0KPK;->A00(LX/14az;LX/0R3s;LX/0ECX;LX/0ECX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PdN;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0PdN;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0PdN;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PdN;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PdN;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PdN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PdN;->A07:Ljava/lang/Object;

    check-cast v3, LX/0fJJ;

    iget-object v9, p0, LX/0PdN;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PdN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdN;->A01:I

    invoke-static/range {v1 .. v11}, LX/0FKQ;->A00(LX/14az;LX/0R3s;LX/0fJJ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v7, p0, LX/0PdN;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0PdN;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0PdN;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v4, p0, LX/0PdN;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget-object v5, p0, LX/0PdN;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    iget-object v6, p0, LX/0PdN;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    iget-object v2, p0, LX/0PdN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v9, p0, LX/0PdN;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PdN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdN;->A01:I

    invoke-static/range {v1 .. v11}, LX/0JLN;->A00(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PdN;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v5, p0, LX/0PdN;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0PdN;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PdN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PdN;->A07:Ljava/lang/Object;

    check-cast v3, LX/0CS5;

    iget-object v6, p0, LX/0PdN;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0PdN;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0PdN;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PdN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdN;->A01:I

    invoke-static/range {v1 .. v11}, LX/0Jg7;->A01(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v7, p0, LX/0PdN;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0PdN;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PdN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PdN;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v6, p0, LX/0PdN;->A07:Ljava/lang/Object;

    check-cast v6, LX/0b9x;

    iget-object v5, p0, LX/0PdN;->A06:Ljava/lang/Object;

    check-cast v5, LX/0DHK;

    iget-object v4, p0, LX/0PdN;->A05:Ljava/lang/Object;

    check-cast v4, LX/0DHP;

    iget-object v8, p0, LX/0PdN;->A08:Ljava/lang/String;

    iget v0, p0, LX/0PdN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdN;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MLZ;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PdN;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v6, p0, LX/0PdN;->A05:Ljava/lang/Object;

    check-cast v6, LX/0396;

    iget-object v7, p0, LX/0PdN;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0PdN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C7Y;

    iget-object v5, p0, LX/0PdN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0C7Y;

    iget-object v8, p0, LX/0PdN;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0PdN;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PdN;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PdN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdN;->A01:I

    invoke-static/range {v1 .. v11}, LX/0GjF;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0C7Y;LX/0C7Y;LX/0396;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PdN;->A06:Ljava/lang/Object;

    check-cast v3, LX/0IXk;

    iget-object v4, p0, LX/0PdN;->A07:Ljava/lang/Object;

    check-cast v4, LX/0HRu;

    iget-object v5, p0, LX/0PdN;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0PdN;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0PdN;->A05:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v7, p0, LX/0PdN;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0PdN;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0PdN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PdN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdN;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MQq;->A0C(LX/14az;LX/0R3s;LX/0IXk;LX/0HRu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
