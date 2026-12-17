.class public final LX/0PAP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1

    iput p9, p0, LX/0PAP;->$t:I

    iput-object p5, p0, LX/0PAP;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0PAP;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0PAP;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0PAP;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PAP;->A08:Z

    iput p6, p0, LX/0PAP;->A00:F

    iput-object p2, p0, LX/0PAP;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0PAP;->A01:I

    iput p8, p0, LX/0PAP;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0PAP;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PAP;->A05:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v4, p0, LX/0PAP;->A07:Ljava/lang/Object;

    check-cast v4, LX/0AvT;

    iget-object v5, p0, LX/0PAP;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/0PAP;->A08:Z

    iget v7, p0, LX/0PAP;->A00:F

    iget-object v3, p0, LX/0PAP;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0PAP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PAP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PAP;->A02:I

    invoke-static/range {v1 .. v10}, LX/0KYt;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0AvT;Lkotlin/jvm/functions/Function1;LX/06af;FIIZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PAP;->A07:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v2, p0, LX/0PAP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0PAP;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PAP;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/0PAP;->A08:Z

    iget v7, p0, LX/0PAP;->A00:F

    iget-object v3, p0, LX/0PAP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Q8O;

    iget v0, p0, LX/0PAP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PAP;->A02:I

    invoke-static/range {v1 .. v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0D(LX/14az;LX/0R3s;LX/0Q8O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;FIIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PAP;->A04:Ljava/lang/Object;

    check-cast v3, LX/06S7;

    iget-boolean v10, p0, LX/0PAP;->A08:Z

    iget v7, p0, LX/0PAP;->A00:F

    iget-object v6, p0, LX/0PAP;->A03:Ljava/lang/Object;

    check-cast v6, LX/0pbx;

    iget-object v2, p0, LX/0PAP;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PAP;->A07:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, p0, LX/0PAP;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PAP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PAP;->A02:I

    invoke-static/range {v1 .. v10}, LX/0MHn;->A02(LX/14az;LX/0R3s;LX/06S7;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;FIIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PAP;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, p0, LX/0PAP;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v6, p0, LX/0PAP;->A07:Ljava/lang/Object;

    check-cast v6, LX/17xn;

    iget-boolean v10, p0, LX/0PAP;->A08:Z

    iget-object v5, p0, LX/0PAP;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v2, p0, LX/0PAP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v7, p0, LX/0PAP;->A00:F

    iget v0, p0, LX/0PAP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PAP;->A02:I

    invoke-static/range {v1 .. v10}, LX/0MNq;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/10AB;LX/17xn;FIIZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PAP;->A06:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v2, p0, LX/0PAP;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PAP;->A04:Ljava/lang/Object;

    check-cast v3, LX/0575;

    iget-object v4, p0, LX/0PAP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0575;

    iget-object v5, p0, LX/0PAP;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v10, p0, LX/0PAP;->A08:Z

    iget v7, p0, LX/0PAP;->A00:F

    iget v0, p0, LX/0PAP;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PAP;->A02:I

    invoke-static/range {v1 .. v10}, LX/0KCT;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/Integer;LX/06af;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
