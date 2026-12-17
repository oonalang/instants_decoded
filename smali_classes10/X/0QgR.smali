.class public final LX/0QgR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0DDc;LX/0IhY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZ)V
    .locals 1

    iput p11, p0, LX/0QgR;->$t:I

    const/4 v0, 0x1

    if-eq p11, v0, :cond_0

    iput-object p2, p0, LX/0QgR;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0QgR;->A08:Ljava/lang/Object;

    :goto_0
    iput-boolean p12, p0, LX/0QgR;->A0A:Z

    iput p8, p0, LX/0QgR;->A00:I

    iput-object p5, p0, LX/0QgR;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0QgR;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgR;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QgR;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0QgR;->A03:Ljava/lang/Object;

    iput p9, p0, LX/0QgR;->A01:I

    iput p10, p0, LX/0QgR;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QgR;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0QgR;->A09:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    .line 268435456
    iput p11, p0, LX/0QgR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QgR;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QgR;->A09:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0QgR;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0QgR;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0QgR;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-boolean p12, p0, LX/0QgR;->A0A:Z

    .line 268435469
    .line 268435470
    iput p8, p0, LX/0QgR;->A00:I

    .line 268435471
    .line 268435472
    iput-object p6, p0, LX/0QgR;->A08:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p7, p0, LX/0QgR;->A07:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput p9, p0, LX/0QgR;->A01:I

    .line 268435477
    .line 268435478
    iput p10, p0, LX/0QgR;->A02:I

    .line 268435479
    .line 268435480
    const/4 v0, 0x2

    .line 268435481
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0QgR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QgR;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0QgR;->A09:Ljava/lang/Object;

    check-cast v4, LX/0R65;

    iget-object v5, p0, LX/0QgR;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R65;

    iget-object v3, p0, LX/0QgR;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v6, p0, LX/0QgR;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-boolean v12, p0, LX/0QgR;->A0A:Z

    iget v9, p0, LX/0QgR;->A00:I

    iget-object v7, p0, LX/0QgR;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0QgR;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0QgR;->A02:I

    invoke-static/range {v1 .. v12}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCaptureAnimationOverlayKt;->A01(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0R65;LX/0R65;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgR;->A09:Ljava/lang/Object;

    check-cast v3, LX/0IhY;

    iget-object v8, p0, LX/0QgR;->A03:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-boolean v12, p0, LX/0QgR;->A0A:Z

    iget v9, p0, LX/0QgR;->A00:I

    iget-object v7, p0, LX/0QgR;->A07:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v6, p0, LX/0QgR;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QgR;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgR;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DDc;

    iget v0, p0, LX/0QgR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0QgR;->A02:I

    invoke-static/range {v1 .. v12}, LX/0MHs;->A05(LX/14az;LX/0DDc;LX/0IhY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgR;->A08:Ljava/lang/Object;

    check-cast v3, LX/0IhY;

    iget-object v8, p0, LX/0QgR;->A09:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-boolean v12, p0, LX/0QgR;->A0A:Z

    iget v9, p0, LX/0QgR;->A00:I

    iget-object v6, p0, LX/0QgR;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0QgR;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QgR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgR;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DDc;

    iget v0, p0, LX/0QgR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0QgR;->A02:I

    invoke-static/range {v1 .. v12}, LX/0IvT;->A01(LX/14az;LX/0DDc;LX/0IhY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgR;->A09:Ljava/lang/Object;

    check-cast v3, LX/0IhY;

    iget-object v8, p0, LX/0QgR;->A08:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-boolean v12, p0, LX/0QgR;->A0A:Z

    iget v9, p0, LX/0QgR;->A00:I

    iget-object v6, p0, LX/0QgR;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0QgR;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QgR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgR;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DDc;

    iget v0, p0, LX/0QgR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0QgR;->A02:I

    invoke-static/range {v1 .. v12}, LX/0IvU;->A01(LX/14az;LX/0DDc;LX/0IhY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QgR;->A09:Ljava/lang/Object;

    check-cast v3, LX/0IhY;

    iget-object v8, p0, LX/0QgR;->A08:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-boolean v12, p0, LX/0QgR;->A0A:Z

    iget v9, p0, LX/0QgR;->A00:I

    iget-object v6, p0, LX/0QgR;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0QgR;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QgR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgR;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DDc;

    iget v0, p0, LX/0QgR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0QgR;->A02:I

    invoke-static/range {v1 .. v12}, LX/0IvV;->A01(LX/14az;LX/0DDc;LX/0IhY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v12, p0, LX/0QgR;->A0A:Z

    iget-object v4, p0, LX/0QgR;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0QgR;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgR;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgR;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v9, p0, LX/0QgR;->A00:I

    iget-object v3, p0, LX/0QgR;->A05:Ljava/lang/Object;

    check-cast v3, LX/0CoC;

    iget-object v6, p0, LX/0QgR;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0QgR;->A03:Ljava/lang/Object;

    check-cast v8, LX/17zO;

    iget v0, p0, LX/0QgR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0QgR;->A02:I

    invoke-static/range {v1 .. v12}, LX/0KFf;->A00(LX/14az;LX/0R3s;LX/0CoC;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v9, p0, LX/0QgR;->A00:I

    iget-boolean v12, p0, LX/0QgR;->A0A:Z

    iget-object v7, p0, LX/0QgR;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QgR;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0QgR;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0QgR;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0QgR;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QgR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mzT;

    iget-object v8, p0, LX/0QgR;->A09:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget v0, p0, LX/0QgR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0QgR;->A02:I

    invoke-static/range {v1 .. v12}, LX/0Ld8;->A01(LX/14az;LX/0R3s;LX/0mzT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0QgR;->A08:Ljava/lang/Object;

    check-cast v4, LX/0SdO;

    iget v9, p0, LX/0QgR;->A00:I

    iget-boolean v12, p0, LX/0QgR;->A0A:Z

    iget-object v8, p0, LX/0QgR;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgR;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0QgR;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0QgR;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QgR;->A09:Ljava/lang/Object;

    check-cast v1, LX/0F95;

    iget-object v3, p0, LX/0QgR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0QgR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0QgR;->A02:I

    invoke-static/range {v1 .. v12}, LX/0LQq;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0SdO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
