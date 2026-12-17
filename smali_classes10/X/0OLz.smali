.class public final LX/0OLz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oac;FI)V
    .locals 1

    iput p3, p0, LX/0OLz;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0OLz;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0OLz;->A00:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0OLz;->A00:F

    iput-object p1, p0, LX/0OLz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0OLz;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0OLz;->A00:F

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0OLz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0OLz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0OLz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/0OLz;->A00:F

    :goto_0
    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/043Q;->GRF(F)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, p0, LX/0OLz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v3

    const v1, 0x40c90fdb

    iget v0, p0, LX/0OLz;->A00:F

    mul-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    iget v0, p0, LX/0OLz;->A00:F

    invoke-interface {v1, v0}, LX/043Q;->GOM(F)V

    iget-object v0, p0, LX/0OLz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MYc;

    invoke-interface {v1, v0}, LX/043Q;->GON(LX/0CS5;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget v1, p0, LX/0OLz;->A00:F

    iget-object v0, p0, LX/0OLz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ifq;

    iget-object v0, v0, LX/0Ifq;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0RxW;

    iget-wide v0, p1, LX/0RxW;->A00:J

    iget-object v4, p0, LX/0OLz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, LX/0OLz;->A00:F

    sub-float/2addr v3, v0

    sget-object v0, LX/0LIp;->A02:Ljava/util/List;

    :goto_2
    invoke-interface {v4, v3}, LX/0oac;->GAZ(F)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/0OLz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EFA;

    iget v0, v0, LX/0EFA;->A01:I

    iget v2, p0, LX/0OLz;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0GTn;->A00(FI)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0OLz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EFA;

    iget v0, v0, LX/0EFA;->A01:I

    invoke-static {v1, v0}, LX/0GTn;->A00(FI)F

    move-result v2

    iget v1, p0, LX/0OLz;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v3

    iget-object v0, p0, LX/0OLz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DxW;

    iget v2, v0, LX/0DxW;->A01:F

    iget v1, v0, LX/0DxW;->A00:F

    iget v0, p0, LX/0OLz;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/0MIo;->A00(LX/0ZFm;FFF)LX/026S;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v3, v1, v0}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v3

    iget-object v0, p0, LX/0OLz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DxW;

    iget v2, v0, LX/0DxW;->A01:F

    iget v1, v0, LX/0DxW;->A00:F

    iget v0, p0, LX/0OLz;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/0MIo;->A00(LX/0ZFm;FFF)LX/026S;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v3, v1, v0}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0OLz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget v0, p0, LX/0OLz;->A00:F

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    const/4 v1, 0x0

    new-instance v0, LX/0MXI;

    invoke-direct {v0, v1}, LX/0MXI;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_9
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
