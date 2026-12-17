.class public final LX/0PAS;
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

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 1

    iput p8, p0, LX/0PAS;->$t:I

    iput-object p2, p0, LX/0PAS;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0PAS;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0PAS;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0PAS;->A07:Z

    iput-object p1, p0, LX/0PAS;->A06:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PAS;->A08:Z

    iput-object p5, p0, LX/0PAS;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0PAS;->A00:I

    iput p7, p0, LX/0PAS;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    iget v0, p0, LX/0PAS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Au8;

    iget-object v4, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0PAS;->A07:Z

    iget-boolean v10, p0, LX/0PAS;->A08:Z

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0Jr0;->A01(LX/14az;LX/0R3s;LX/0Au8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HTd;

    iget-boolean v9, p0, LX/0PAS;->A07:Z

    iget-boolean v10, p0, LX/0PAS;->A08:Z

    iget-object v5, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MJn;->A02(LX/14az;LX/0R3s;LX/0HTd;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ff8c650

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0MER;

    instance-of v0, v2, LX/0JEx;

    if-eqz v0, :cond_4

    const v0, 0x40f35ef1

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object v5, v2

    check-cast v5, LX/0JEx;

    iget-boolean v11, p0, LX/0PAS;->A07:Z

    iget-object v1, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    iget v0, p0, LX/0PAS;->A01:I

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v8

    iget-boolean v12, p0, LX/0PAS;->A08:Z

    iget-object v4, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QEd;

    iget v9, p0, LX/0PAS;->A00:I

    iget-object v1, p0, LX/0PAS;->A06:Ljava/lang/Object;

    invoke-static {v3, v1, v9}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/16 v0, 0x25

    invoke-static {v3, v2, v1, v9, v0}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, LX/0ReG;->A02(LX/14az;LX/0QEd;LX/0JEx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V

    :goto_1
    invoke-static {v3, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d8890fc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v2, LX/0JEp;

    if-eqz v0, :cond_6

    const v0, 0x40f3ac82

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    check-cast v2, LX/0JEp;

    iget-boolean v1, p0, LX/0PAS;->A08:Z

    iget-object v0, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QEd;

    const/4 v10, 0x0

    invoke-static {v3, v0, v2, v10, v1}, LX/0ReG;->A01(LX/14az;LX/0QEd;LX/0JEp;IZ)V

    goto :goto_1

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v4, LX/0DP7;

    iget-boolean v9, p0, LX/0PAS;->A08:Z

    iget-object v5, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0PAS;->A07:Z

    iget-object v2, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MOg;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0DP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-boolean v9, p0, LX/0PAS;->A07:Z

    iget-boolean v10, p0, LX/0PAS;->A08:Z

    iget-object v3, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0GgG;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v3, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v3, LX/09Tl;

    iget-boolean v9, p0, LX/0PAS;->A07:Z

    iget-object v4, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v2, LX/0AzF;

    iget-boolean v10, p0, LX/0PAS;->A08:Z

    iget-object v5, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MMg;->A09(LX/14az;LX/0AzF;LX/09Tl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v1, LX/0346;

    iget-boolean v9, p0, LX/0PAS;->A08:Z

    iget-object v6, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v4, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0575;

    iget-object v3, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v10, p0, LX/0PAS;->A07:Z

    iget-object v5, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v9, p0, LX/0PAS;->A07:Z

    iget-object v6, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0PAS;->A08:Z

    iget-object v5, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v4, LX/0AS5;

    iget-object v3, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MPY;->A0A(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0AS5;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-boolean v9, p0, LX/0PAS;->A07:Z

    iget-boolean v10, p0, LX/0PAS;->A08:Z

    iget-object v5, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v3, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MQp;->A0C(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v5, LX/092u;

    iget-object v4, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IgK;

    iget-boolean v9, p0, LX/0PAS;->A07:Z

    iget-boolean v10, p0, LX/0PAS;->A08:Z

    iget-object v6, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v3, LX/0449;

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0FVz;->A00(LX/14az;LX/0R3s;LX/0449;LX/0IgK;LX/092u;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v5, LX/084r;

    iget-object v4, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, p0, LX/0PAS;->A08:Z

    iget-boolean v10, p0, LX/0PAS;->A07:Z

    iget-object v6, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0KNJ;->A00(LX/14az;LX/0R3s;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/084r;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v4, LX/0mjK;

    iget-object v5, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v5, LX/0DJV;

    iget-object v6, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0PAS;->A08:Z

    iget-boolean v10, p0, LX/0PAS;->A07:Z

    iget-object v3, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mzT;

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MRc;->A08(LX/14az;LX/0R3s;LX/0mzT;LX/0mjK;LX/0DJV;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-boolean v9, p0, LX/0PAS;->A08:Z

    iget-boolean v10, p0, LX/0PAS;->A07:Z

    iget-object v5, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MBH;->A03(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v4, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0PAS;->A07:Z

    iget-object v1, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v1, LX/0F95;

    iget-boolean v10, p0, LX/0PAS;->A08:Z

    iget-object v6, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MNF;->A02(LX/0F95;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v3, LX/0D6m;

    iget-object v5, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0PAS;->A07:Z

    iget-boolean v10, p0, LX/0PAS;->A08:Z

    iget-object v4, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v6, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0FCH;->A00(LX/14az;LX/0R3s;LX/0D6m;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/10AB;IIZZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v9, p0, LX/0PAS;->A08:Z

    iget-object v3, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bGe;

    iget-object v4, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    iget-object v5, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v10, p0, LX/0PAS;->A07:Z

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0IvZ;->A01(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v9, p0, LX/0PAS;->A08:Z

    iget-object v3, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bGe;

    iget-object v4, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    iget-object v5, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v10, p0, LX/0PAS;->A07:Z

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0IvZ;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PAS;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v2, p0, LX/0PAS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0PAS;->A08:Z

    iget-boolean v10, p0, LX/0PAS;->A07:Z

    iget-object v4, p0, LX/0PAS;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PAS;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PAS;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PAS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAS;->A01:I

    invoke-static/range {v1 .. v10}, LX/0KWn;->A02(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x40f355a8

    invoke-static {v3, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
