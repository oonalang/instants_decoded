.class public final LX/0QeI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0QeI;->$t:I

    iput-object p5, p0, LX/0QeI;->A03:Ljava/lang/Object;

    iput-wide p3, p0, LX/0QeI;->A01:J

    iput-object p6, p0, LX/0QeI;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0QeI;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;LX/0QeI;)Z
    .locals 7

    iget-object v2, p1, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, p1, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v3, p1, LX/0QeI;->A00:I

    iget-wide v5, p1, LX/0QeI;->A01:J

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/0MJq;->A06(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0QeI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-object v3, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v3, LX/09Q6;

    iget-wide v5, p0, LX/0QeI;->A01:J

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0LUi;->A01(LX/02K0;LX/14az;LX/09Q6;IJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v5, p0, LX/0QeI;->A01:J

    iget-object v2, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-object v3, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0EGJ;->A00(LX/14az;LX/0C3w;LX/10AB;IJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget-wide v5, p0, LX/0QeI;->A01:J

    iget-object v3, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0ItS;->A00(LX/14az;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function1;IJ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-object v3, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-wide v5, p0, LX/0QeI;->A01:J

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0LHu;->A00(LX/02K0;LX/14az;LX/06af;IJ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-object v3, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v5, p0, LX/0QeI;->A01:J

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0LUK;->A00(LX/02K0;LX/14az;Lcom/instagram/common/typedurl/ImageUrl;IJ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IiX;

    iget-wide v5, p0, LX/0QeI;->A01:J

    iget-object v3, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0LJc;->A00(LX/0IiX;LX/14az;LX/0R3s;IJ)V

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f1ea46d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1, p0}, LX/0QeI;->A00(LX/14az;LX/0QeI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6816a11f

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3af42be1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1, p0}, LX/0QeI;->A00(LX/14az;LX/0QeI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5243cfb1

    goto :goto_1

    :pswitch_8
    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x331ab672

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p1, p0}, LX/0QeI;->A00(LX/14az;LX/0QeI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43fa6b1c

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v2, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-wide v5, p0, LX/0QeI;->A01:J

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0FGd;->A00(LX/14az;LX/06kA;LX/0R3s;IJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0B7b;

    iget-object v3, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v5, p0, LX/0QeI;->A01:J

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0KYs;->A02(LX/14az;LX/0B7b;Lkotlin/jvm/functions/Function1;IJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const/4 v3, 0x0

    iget-wide v6, p0, LX/0QeI;->A01:J

    iget-object v2, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0Yct;->A0W(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IPD;

    iget-object v2, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v5, p0, LX/0QeI;->A01:J

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0Yct;->A0H(LX/14az;LX/0R3s;LX/0IPD;IJ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v5, p0, LX/0QeI;->A01:J

    iget-object v3, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TbT;

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0Ki6;->A02(LX/14az;LX/0TbT;Ljava/lang/Integer;IJ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-object v3, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    iget-wide v5, p0, LX/0QeI;->A01:J

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0FzF;->A00(LX/02K0;LX/14az;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;IJ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DXn;

    iget-wide v5, p0, LX/0QeI;->A01:J

    iget-object v3, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0GJt;->A00(LX/14az;LX/0DXn;Lkotlin/jvm/functions/Function3;IJ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v5, p0, LX/0QeI;->A01:J

    iget-object v2, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0MMq;->A08(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, p0, LX/0QeI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SeR;

    iget-object v1, p0, LX/0QeI;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-wide v5, p0, LX/0QeI;->A01:J

    iget v0, p0, LX/0QeI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0LDl;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0SeR;IJ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
    .end packed-switch
.end method
