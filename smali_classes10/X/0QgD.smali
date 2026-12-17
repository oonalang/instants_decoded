.class public final LX/0QgD;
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

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 1

    iput p7, p0, LX/0QgD;->$t:I

    iput-object p4, p0, LX/0QgD;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QgD;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0QgD;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0QgD;->A06:Z

    iput-boolean p9, p0, LX/0QgD;->A07:Z

    iput-object p3, p0, LX/0QgD;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0QgD;->A00:I

    iput p6, p0, LX/0QgD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0QgD;)I
    .locals 0

    iget p0, p0, LX/0QgD;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0QgD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v3, LX/0HFa;

    iget-object v4, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v1, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v7, p0, LX/0QgD;->A07:Z

    iget-boolean v8, p0, LX/0QgD;->A06:Z

    iget-object v2, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0575;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0LDs;->A00(LX/14az;LX/0R3s;LX/0575;LX/0HFa;LX/06af;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v7, p0, LX/0QgD;->A06:Z

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v8, p0, LX/0QgD;->A07:Z

    iget-object v1, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ECU;

    iget-object v0, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0KVL;->A01(LX/0Rr8;LX/0ECU;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WMr;

    iget-object v1, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0bGe;

    iget-boolean v7, p0, LX/0QgD;->A07:Z

    iget-boolean v8, p0, LX/0QgD;->A06:Z

    iget-object v4, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0ESo;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0WMr;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v7, p0, LX/0QgD;->A07:Z

    iget-boolean v8, p0, LX/0QgD;->A06:Z

    iget-object v1, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0KFN;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v2, LX/07Ti;

    iget-object v1, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0QgD;->A06:Z

    iget-boolean v8, p0, LX/0QgD;->A07:Z

    iget-object v4, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0J8l;->A00(LX/14az;LX/0R3s;LX/07Ti;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v0, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0QgD;->A06:Z

    iget-boolean v8, p0, LX/0QgD;->A07:Z

    iget-object v3, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0FKt;->A00(Landroid/view/View;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Date;

    iget-boolean v7, p0, LX/0QgD;->A07:Z

    iget-boolean v8, p0, LX/0QgD;->A06:Z

    iget-object v2, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v2, LX/09M5;

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0MEN;->A04(LX/14az;LX/0R3s;LX/09M5;Ljava/util/Date;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DC5;

    iget-boolean v7, p0, LX/0QgD;->A07:Z

    iget-boolean v8, p0, LX/0QgD;->A06:Z

    iget-object v3, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v3, LX/09M5;

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0MEN;->A01(LX/14az;LX/0R3s;LX/0DC5;LX/09M5;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0FeV;

    iget-object v3, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v3, LX/0FeV;

    iget-object v4, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/0QgD;->A06:Z

    iget-object v1, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v8, p0, LX/0QgD;->A07:Z

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0LOE;->A01(LX/14az;LX/0R3s;LX/0FeV;LX/0FeV;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v2, LX/086w;

    iget-boolean v7, p0, LX/0QgD;->A07:Z

    iget-boolean v8, p0, LX/0QgD;->A06:Z

    iget-object v3, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0Fk5;->A00(LX/14az;LX/0R3s;LX/086w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v3, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FKF;

    iget-boolean v7, p0, LX/0QgD;->A06:Z

    iget v5, p0, LX/0QgD;->A01:I

    iget-boolean v8, p0, LX/0QgD;->A07:Z

    iget-object v1, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v6

    invoke-static/range {v0 .. v8}, LX/0MLp;->A02(LX/14az;LX/0R3s;LX/0FKF;Lkotlin/jvm/functions/Function0;LX/06af;IIZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v3, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FKF;

    iget-boolean v7, p0, LX/0QgD;->A06:Z

    iget v5, p0, LX/0QgD;->A01:I

    iget-boolean v8, p0, LX/0QgD;->A07:Z

    iget-object v1, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v6

    invoke-static/range {v0 .. v8}, LX/0LFk;->A01(LX/14az;LX/0R3s;LX/0FKF;Lkotlin/jvm/functions/Function0;LX/06af;IIZZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v2, LX/09F0;

    iget-boolean v7, p0, LX/0QgD;->A06:Z

    iget-boolean v8, p0, LX/0QgD;->A07:Z

    iget-object v3, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0MOC;->A07(LX/14az;LX/0R3s;LX/09F0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v4, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-boolean v7, p0, LX/0QgD;->A06:Z

    iget-boolean v8, p0, LX/0QgD;->A07:Z

    iget-object v3, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0MQp;->A0D(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0FbM;

    iget-boolean v7, p0, LX/0QgD;->A06:Z

    iget-boolean v8, p0, LX/0QgD;->A07:Z

    iget-object v4, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0MCJ;->A01(LX/14az;LX/0R3s;LX/0FbM;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v7, p0, LX/0QgD;->A06:Z

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QgD;->A07:Z

    iget-object v3, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IkU;

    iget-object v0, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0LTb;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0IkU;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v7, p0, LX/0QgD;->A07:Z

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QgD;->A06:Z

    iget-object v3, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ECN;

    iget-object v0, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0KIQ;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0ECN;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-boolean v7, p0, LX/0QgD;->A07:Z

    iget-boolean v8, p0, LX/0QgD;->A06:Z

    iget-object v2, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v2, LX/05P7;

    iget-boolean v7, p0, LX/0QgD;->A07:Z

    iget-boolean v8, p0, LX/0QgD;->A06:Z

    iget-object v3, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0MQC;->A04(LX/14az;LX/0R3s;LX/05P7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v7, p0, LX/0QgD;->A06:Z

    iget-boolean v8, p0, LX/0QgD;->A07:Z

    iget-object v4, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DXO;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0MCp;->A05(LX/14az;LX/0R3s;LX/0DXO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v7, p0, LX/0QgD;->A06:Z

    iget-boolean v8, p0, LX/0QgD;->A07:Z

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IGA;

    iget-object v2, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0G87;

    iget-object v1, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0Kv7;->A01(LX/14az;LX/0R3s;LX/0G87;LX/0IGA;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v2, LX/06S7;

    iget-boolean v7, p0, LX/0QgD;->A07:Z

    iget-object v3, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v8, p0, LX/0QgD;->A06:Z

    iget-object v4, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0KPZ;->A00(LX/14az;LX/0R3s;LX/06S7;Lkotlin/jvm/functions/Function0;LX/17zO;IIZZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v2, LX/09F7;

    iget-boolean v7, p0, LX/0QgD;->A06:Z

    iget-boolean v8, p0, LX/0QgD;->A07:Z

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0Jq1;->A00(LX/14az;LX/0R3s;LX/09F7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v0, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v0, LX/0SbC;

    iget-object v4, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-boolean v7, p0, LX/0QgD;->A07:Z

    iget-boolean v8, p0, LX/0QgD;->A06:Z

    iget-object v3, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FbM;

    iget-object v2, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0LBh;->A01(LX/0SbC;LX/14az;LX/0R3s;LX/0FbM;Lcom/instagram/common/gallery/Medium;IIZZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-boolean v7, p0, LX/0QgD;->A07:Z

    iget-boolean v8, p0, LX/0QgD;->A06:Z

    iget-object v3, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0LYb;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIZZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/0QgD;->A07:Z

    iget-boolean v8, p0, LX/0QgD;->A06:Z

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0LBt;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v7, p0, LX/0QgD;->A07:Z

    iget-object v4, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v8, p0, LX/0QgD;->A06:Z

    iget-object v2, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v2, LX/040k;

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0GiC;->A00(LX/14az;LX/0R3s;LX/040k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QgD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DP7;

    iget-boolean v7, p0, LX/0QgD;->A06:Z

    iget-object v3, p0, LX/0QgD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ndF;

    iget-object v1, p0, LX/0QgD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v4, p0, LX/0QgD;->A04:Ljava/lang/Object;

    check-cast v4, LX/0CvR;

    iget-boolean v8, p0, LX/0QgD;->A07:Z

    invoke-static {p0}, LX/0QgD;->A00(LX/0QgD;)I

    move-result v5

    iget v6, p0, LX/0QgD;->A01:I

    invoke-static/range {v0 .. v8}, LX/0MOg;->A05(LX/14az;LX/0R3s;LX/0DP7;LX/0ndF;LX/0CvR;IIZZ)V

    goto/16 :goto_0

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
