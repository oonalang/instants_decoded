.class public final LX/0PhC;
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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p12, p0, LX/0PhC;->$t:I

    iput-object p4, p0, LX/0PhC;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0PhC;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0PhC;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0PhC;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0PhC;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0PhC;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0PhC;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0PhC;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0PhC;->A03:Ljava/lang/Object;

    iput p10, p0, LX/0PhC;->A01:I

    iput p11, p0, LX/0PhC;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0PhC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    iget-object v4, p0, LX/0PhC;->A07:Ljava/lang/Object;

    check-cast v4, LX/0IgY;

    iget-object v7, p0, LX/0PhC;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v9, p0, LX/0PhC;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0PhC;->A05:Ljava/lang/Object;

    check-cast v1, LX/0IiW;

    iget-object v2, p0, LX/0PhC;->A06:Ljava/lang/Object;

    check-cast v2, LX/0IiX;

    iget-object v5, p0, LX/0PhC;->A09:Ljava/lang/Object;

    check-cast v5, LX/0FJm;

    iget-object v3, p0, LX/0PhC;->A08:Ljava/lang/Object;

    check-cast v3, LX/0EDP;

    iget-object v10, p0, LX/0PhC;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0PhC;->A03:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget v0, p0, LX/0PhC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhC;->A00:I

    invoke-static/range {v1 .. v12}, LX/0EKM;->A00(LX/0IiW;LX/0IiX;LX/0EDP;LX/0IgY;LX/0FJm;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, p0, LX/0PhC;->A09:Ljava/lang/Object;

    check-cast v5, LX/0B4e;

    iget-object v9, p0, LX/0PhC;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0PhC;->A08:Ljava/lang/Object;

    check-cast v1, LX/0FJm;

    iget-object v3, p0, LX/0PhC;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v7, p0, LX/0PhC;->A02:Ljava/lang/Object;

    check-cast v7, LX/09PQ;

    iget-object v6, p0, LX/0PhC;->A07:Ljava/lang/Object;

    check-cast v6, LX/0IcI;

    iget-object v4, p0, LX/0PhC;->A04:Ljava/lang/Object;

    check-cast v4, LX/0SbS;

    iget-object v8, p0, LX/0PhC;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0PhC;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PhC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhC;->A00:I

    invoke-static/range {v1 .. v12}, LX/0EJt;->A00(LX/0FJm;LX/14az;LX/0R3s;LX/0SbS;LX/0B4e;LX/0IcI;LX/09PQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PhC;->A09:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-object v6, p0, LX/0PhC;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, p0, LX/0PhC;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0PhC;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PhC;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0PhC;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PhC;->A05:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v5, p0, LX/0PhC;->A03:Ljava/lang/Object;

    check-cast v5, LX/044Q;

    iget-object v3, p0, LX/0PhC;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Alignment;

    iget v0, p0, LX/0PhC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhC;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MEE;->A00(LX/02K0;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PhC;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v5, p0, LX/0PhC;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PhC;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PhC;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PhC;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0PhC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v8, p0, LX/0PhC;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0PhC;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0PhC;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PhC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhC;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MGF;->A02(LX/14az;LX/0R3s;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PhC;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0PhC;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/0PhC;->A09:Ljava/lang/Object;

    check-cast v3, LX/0SdZ;

    iget-object v5, p0, LX/0PhC;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0PhC;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0PhC;->A08:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v6, p0, LX/0PhC;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PhC;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PhC;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PhC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhC;->A00:I

    invoke-static/range {v1 .. v12}, LX/0KYh;->A01(LX/14az;LX/0R3s;LX/0SdZ;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PhC;->A09:Ljava/lang/Object;

    check-cast v3, LX/0ImX;

    iget-object v4, p0, LX/0PhC;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0PhC;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PhC;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PhC;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PhC;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v8, p0, LX/0PhC;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PhC;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0PhC;->A06:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget v0, p0, LX/0PhC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhC;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MFp;->A00(LX/14az;LX/0R3s;LX/0ImX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PhC;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0PhC;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0PhC;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0PhC;->A09:Ljava/lang/Object;

    check-cast v5, LX/0B91;

    iget-object v10, p0, LX/0PhC;->A03:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v7, p0, LX/0PhC;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PhC;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0PhC;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PhC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PhC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhC;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MJb;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0B91;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PhC;->A09:Ljava/lang/Object;

    check-cast v3, LX/0Ay4;

    iget-object v4, p0, LX/0PhC;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0PhC;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0PhC;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PhC;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PhC;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PhC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0PhC;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0PhC;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PhC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhC;->A00:I

    invoke-static/range {v1 .. v12}, LX/0LRD;->A01(LX/14az;LX/0R3s;LX/0Ay4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PhC;->A09:Ljava/lang/Object;

    check-cast v3, LX/0kMm;

    iget-object v5, p0, LX/0PhC;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PhC;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0PhC;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PhC;->A06:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v7, p0, LX/0PhC;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0PhC;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0PhC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v8, p0, LX/0PhC;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PhC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhC;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MJn;->A03(LX/14az;LX/0R3s;LX/0kMm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
