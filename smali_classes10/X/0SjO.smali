.class public final LX/0SjO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0SjO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0SjO;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0SjO;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0SjO;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06kh;LX/06kh;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0SjO;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0SjO;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0SjO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SjO;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0SjO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SjO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SjO;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/094Q;LX/094Q;LX/094Q;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0SjO;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0SjO;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/16 v0, 0xd

    .line 805306373
    .line 805306374
    if-eq p4, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0SjO;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/0SjO;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p2, p0, LX/0SjO;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p3, p0, LX/0SjO;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0SjO;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0SjO;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0SjO;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0SjO;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x1

    .line 536870924
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0SjO;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0SjO;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-object p3, p0, LX/0SjO;->A00:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0SjO;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v4}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-object v2, v0, LX/0SjO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-static {v2}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    invoke-interface {v4, v1}, LX/0BVD;->GbJ(F)V

    invoke-static {v2}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    invoke-interface {v4, v1}, LX/0BVD;->GbK(F)V

    iget-object v1, v0, LX/0SjO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v4, v1}, LX/0BVD;->GIq(F)V

    iget-object v0, v0, LX/0SjO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0EtD;

    iget-wide v0, v0, LX/0EtD;->A00:J

    :goto_1
    invoke-interface {v4, v0, v1}, LX/0BVD;->Gey(J)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    invoke-static {v4}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v1, v0, LX/0SjO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->Gf1(F)V

    iget-object v1, v0, LX/0SjO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->Gf2(F)V

    iget-object v1, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    invoke-static {v1}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->GbJ(F)V

    invoke-static {v1}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v4}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v1, v0, LX/0SjO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0SjO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-interface {v3, v1}, LX/0BVD;->GIq(F)V

    iget-object v0, v0, LX/0SjO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v4

    const v1, 0x3f19999a    # 0.6f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    mul-float/2addr v4, v0

    goto/16 :goto_3

    :pswitch_3
    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    const/high16 v1, -0x1000000

    invoke-virtual {v5, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0SjO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v1, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v0, v0, LX/0SjO;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {v4}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-object v2, v0, LX/0SjO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-static {v2}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    invoke-interface {v4, v1}, LX/0BVD;->GbJ(F)V

    invoke-static {v2}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    invoke-interface {v4, v1}, LX/0BVD;->GbK(F)V

    iget-object v1, v0, LX/0SjO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v4, v1}, LX/0BVD;->GIq(F)V

    iget-object v0, v0, LX/0SjO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v4}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v2, v0, LX/0SjO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CuC;

    iget-object v1, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-interface {v2, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->Gf2(F)V

    iget-object v0, v0, LX/0SjO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->GIq(F)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v4}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v1, v0, LX/0SjO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->GIq(F)V

    iget-object v2, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    invoke-static {v2}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->GbJ(F)V

    invoke-static {v2}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->GbK(F)V

    iget-object v0, v0, LX/0SjO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->Gb8(F)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v4, v0, LX/0SjO;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Canvas;

    iget-object v3, v0, LX/0SjO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FTu;

    iget-object v2, v0, LX/0FTu;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, LX/0FTu;->A04:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v4}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v1, v0, LX/0SjO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0SjO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0BVD;->GIq(F)V

    iget-object v0, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HIJ;

    iget v4, v0, LX/0HIJ;->A00:F

    sget-object v0, LX/0A9Y;->A02:LX/0EUX;

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    add-float/2addr v4, v0

    :goto_3
    invoke-interface {v3, v4}, LX/0BVD;->GbJ(F)V

    move-object v0, v3

    check-cast v0, LX/0D0T;

    iget v0, v0, LX/0D0T;->A05:F

    goto :goto_5

    :pswitch_9
    invoke-static {v4}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v1, v0, LX/0SjO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->GbJ(F)V

    invoke-interface {v3, v1}, LX/0BVD;->GbK(F)V

    iget-object v1, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v1

    invoke-static {v1}, LX/0125;->A02(I)F

    move-result v2

    invoke-static {v3}, LX/0211;->A03(LX/0CuC;)F

    move-result v1

    sub-float/2addr v2, v1

    iget-object v0, v0, LX/0SjO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/0BVD;->Gf1(F)V

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-interface {v3, v0}, LX/0BVD;->GcC(LX/0368;)V

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/0BVD;->GLB(Z)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0Dfu;->A00:LX/0Dfu;

    iget-object v1, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Czc;

    iget-object v2, v1, LX/0Czc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SjO;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget-object v1, v1, LX/06ng;->A0N:LX/05jx;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/05jx;->A07:Z

    :goto_4
    iget-object v0, v0, LX/0SjO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0Dfu;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;Z)V

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_b
    invoke-static {v4}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v1, v0, LX/0SjO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0SjO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->GIq(F)V

    iget-object v1, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-interface {v3, v0}, LX/0BVD;->GbJ(F)V

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    mul-float/2addr v0, v2

    :goto_5
    invoke-interface {v3, v0}, LX/0BVD;->GbK(F)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v8

    iget-object v7, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0OFe;

    invoke-virtual {v7}, LX/0OFe;->A01()J

    move-result-wide v3

    iget-object v1, v0, LX/0SjO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LZQ;

    iget-object v1, v1, LX/0LZQ;->A00:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v2

    const-wide/16 v9, 0x0

    cmp-long v1, v3, v9

    if-lez v1, :cond_3

    if-lez v2, :cond_3

    int-to-long v5, v2

    const-wide/16 v1, 0x2

    div-long/2addr v5, v1

    mul-long/2addr v5, v3

    invoke-virtual {v7}, LX/0OFe;->A00()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-static {v1, v2, v3, v4}, LX/0Htq;->A00(JJ)J

    move-result-wide v4

    cmp-long v1, v4, v9

    if-gez v1, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    long-to-float v3, v4

    :goto_6
    sget-object v1, LX/0MkK;->A01:LX/0CWA;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-interface {v8, v1}, LX/0CuC;->Gqd(F)F

    move-result v16

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v8, v1}, LX/0CuC;->Gqd(F)F

    move-result v15

    invoke-static {v8}, LX/0211;->A03(LX/0CuC;)F

    move-result v1

    add-float/2addr v3, v1

    const/high16 v14, 0x40000000    # 2.0f

    div-float v13, v16, v14

    add-float v5, v3, v13

    invoke-interface {v8}, LX/0325;->DP5()J

    move-result-wide v6

    const-wide v1, 0xffffffffL

    invoke-static {v6, v7, v1, v2}, LX/0019;->A01(JJ)F

    move-result v4

    div-float/2addr v4, v14

    div-float v12, v15, v14

    invoke-static {v12}, LX/00s6;->A0L(F)J

    move-result-wide v6

    const/16 v11, 0x20

    shl-long v24, v6, v11

    and-long/2addr v6, v1

    or-long v24, v24, v6

    sget-wide v18, LX/0MkK;->A00:J

    sub-float v7, v5, v13

    sub-float v6, v4, v12

    invoke-static {v7, v6}, LX/012O;->A06(FF)J

    move-result-wide v20

    invoke-static/range {v16 .. v16}, LX/00s6;->A0L(F)J

    move-result-wide v9

    invoke-static {v15}, LX/00s6;->A0L(F)J

    move-result-wide v31

    shl-long v22, v9, v11

    and-long v6, v31, v1

    or-long v22, v22, v6

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v25}, LX/0320;->A0G(LX/0325;JJJJ)V

    sub-float/2addr v5, v12

    sub-float/2addr v4, v13

    invoke-static {v5, v4}, LX/012O;->A05(FF)J

    move-result-wide v29

    shl-long v31, v31, v11

    and-long/2addr v9, v1

    or-long v31, v31, v9

    move-object/from16 v26, v8

    move-wide/from16 v27, v18

    move-wide/from16 v33, v24

    invoke-static/range {v26 .. v34}, LX/0320;->A0G(LX/0325;JJJJ)V

    iget-object v7, v0, LX/0SjO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CX1;

    add-float v3, v3, v16

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v8}, LX/0222;->A04(LX/0325;)F

    move-result v6

    iget-wide v4, v7, LX/0CX1;->A02:J

    and-long/2addr v4, v1

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v6, v0

    div-float/2addr v6, v14

    invoke-static {v3, v6}, LX/012O;->A05(FF)J

    move-result-wide v4

    sget-wide v2, LX/0DSA;->A0B:J

    move-object v0, v8

    move-object v1, v7

    invoke-static/range {v0 .. v5}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    goto/16 :goto_2

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_6

    :pswitch_d
    check-cast v4, Landroid/graphics/Canvas;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SjO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v2, v0, LX/0SjO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v4, LX/0BVD;

    iget-object v1, v0, LX/0SjO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    :goto_7
    invoke-interface {v4, v1}, LX/0BVD;->GIq(F)V

    iget-object v2, v0, LX/0SjO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    :goto_8
    invoke-interface {v4, v1}, LX/0BVD;->GbJ(F)V

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0127;->A02(LX/06kh;)F

    move-result v3

    :cond_4
    invoke-interface {v4, v3}, LX/0BVD;->GbK(F)V

    iget-object v0, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_7
    sget-wide v0, LX/0EtD;->A01:J

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SjO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O7q;

    iget-object v1, v1, LX/0O7q;->A02:LX/06ah;

    iget-object v0, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    new-instance v1, LX/0QGI;

    invoke-direct {v1, v0}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_10
    check-cast v4, LX/0OJe;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Er3;->A01(J)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_a

    invoke-static {v4}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Er3;->A01(J)F

    move-result v6

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v4, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    iget-object v7, v0, LX/0SjO;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    const/4 v11, 0x1

    const-string v1, "0"

    invoke-virtual {v7, v1, v9, v11, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, v2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    neg-float v2, v1

    new-instance v13, LX/0HUM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v13, LX/0HUM;->A04:Landroid/graphics/Path;

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    iput v2, v13, LX/0HUM;->A00:F

    add-float/2addr v5, v2

    new-instance v10, LX/0Li9;

    invoke-direct {v10, v6, v5}, LX/0Li9;-><init>(FF)V

    iget v8, v10, LX/0Li9;->A00:F

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v8, v1

    const/4 v1, 0x2

    new-array v7, v1, [F

    new-array v6, v1, [F

    invoke-virtual {v10, v7, v6, v3}, LX/0Li9;->A00([F[FF)V

    aget v1, v7, v9

    iput v1, v13, LX/0HUM;->A02:F

    aget v1, v7, v11

    iput v1, v13, LX/0HUM;->A03:F

    const/4 v5, 0x0

    :cond_8
    neg-float v3, v8

    div-float/2addr v3, v12

    int-to-float v2, v5

    mul-float/2addr v2, v8

    const/high16 v1, 0x42c00000    # 96.0f

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    invoke-virtual {v10, v7, v6, v3}, LX/0Li9;->A00([F[FF)V

    iget-object v3, v13, LX/0HUM;->A04:Landroid/graphics/Path;

    aget v2, v7, v9

    aget v1, v7, v11

    if-nez v5, :cond_9

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_9
    add-int/lit8 v5, v5, 0x1

    const/16 v1, 0x61

    if-lt v5, v1, :cond_8

    iget-object v2, v13, LX/0HUM;->A04:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1, v2, v9}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    iput v1, v13, LX/0HUM;->A01:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v12, v0, LX/0SjO;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0SjO;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0SjO;->A00:Ljava/lang/Object;

    const/16 v9, 0x9

    new-instance v8, LX/0jdm;

    invoke-direct/range {v8 .. v13}, LX/0jdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v1

    return-object v1

    :cond_9
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    goto :goto_a

    :pswitch_11
    invoke-static {v4}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v5

    invoke-static {v5}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v12

    invoke-static {v5}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v8

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v8

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v2

    iget-object v1, v0, LX/0SjO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v7

    iget-object v11, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v11, LX/0C2N;

    iget v1, v11, LX/0C2N;->A00:F

    invoke-static {v5, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    div-float v1, v12, v1

    float-to-int v6, v1

    if-gtz v6, :cond_b

    const/16 v0, 0x8e

    new-instance v8, LX/0iwl;

    invoke-direct {v8, v0}, LX/0iwl;-><init>(I)V

    :goto_b
    invoke-virtual {v5, v8}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v1

    return-object v1

    :cond_b
    int-to-float v1, v6

    div-float v4, v12, v1

    mul-float/2addr v7, v3

    div-float/2addr v7, v2

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v9

    const/4 v3, 0x0

    :goto_c
    int-to-float v2, v3

    mul-float/2addr v2, v4

    invoke-static {v2, v12}, LX/09qP;->A00(FF)F

    move-result v1

    mul-float/2addr v1, v7

    sub-float v1, v8, v1

    if-nez v3, :cond_c

    invoke-virtual {v9, v2, v1}, LX/0EU1;->Ee8(FF)V

    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_c
    invoke-virtual {v9, v2, v1}, LX/0EU1;->EQe(FF)V

    if-eq v3, v6, :cond_d

    goto :goto_d

    :cond_d
    int-to-float v2, v6

    mul-float/2addr v2, v4

    invoke-static {v2, v12}, LX/09qP;->A00(FF)F

    move-result v1

    mul-float/2addr v1, v7

    add-float/2addr v1, v8

    invoke-virtual {v9, v2, v1}, LX/0EU1;->EQe(FF)V

    add-int/lit8 v6, v6, -0x1

    const/4 v1, -0x1

    if-lt v1, v6, :cond_d

    invoke-virtual {v9}, LX/0EU1;->close()V

    iget-object v10, v0, LX/0SjO;->A01:Ljava/lang/Object;

    const/16 v13, 0xc

    new-instance v8, LX/0SiN;

    invoke-direct/range {v8 .. v13}, LX/0SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto :goto_b

    :pswitch_12
    invoke-static {v4}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v7

    iget-object v6, v0, LX/0SjO;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EUK;

    if-eqz v3, :cond_e

    iget-object v9, v0, LX/0SjO;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Xyn;

    iget-object v8, v0, LX/0SjO;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-virtual {v3}, LX/0EUK;->A03()J

    move-result-wide v4

    iget v2, v3, LX/0EUK;->A02:F

    iget v0, v3, LX/0EUK;->A01:F

    sub-float/2addr v2, v0

    iget v1, v3, LX/0EUK;->A00:F

    iget v0, v3, LX/0EUK;->A03:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    invoke-interface {v9}, LX/0Xyn;->C9v()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v3

    invoke-interface {v9}, LX/0Xyn;->C9v()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v2, v3}, LX/012V;->A0C(FF)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/0243;->A01(Ljava/util/List;JJ)LX/0375;

    move-result-object v2

    :goto_e
    const/16 v1, 0x8

    new-instance v0, LX/0SBY;

    invoke-direct {v0, v1, v6, v2}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v1

    return-object v1

    :cond_e
    const/4 v2, 0x0

    goto :goto_e

    :pswitch_13
    invoke-static {v4}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v6

    invoke-static {v6}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v7

    iget-object v4, v0, LX/0SjO;->A00:Ljava/lang/Object;

    check-cast v4, [LX/0ZHm;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v6, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v1, 0x0

    cmpg-float v1, v5, v1

    if-gtz v1, :cond_f

    const/4 v4, 0x0

    :goto_f
    iget-object v3, v0, LX/0SjO;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0SjO;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0SCm;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0SCm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v1

    return-object v1

    :cond_f
    sub-float v3, v7, v5

    sget-object v2, LX/0398;->A00:LX/0243;

    array-length v1, v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0ZHm;

    invoke-virtual {v2, v1, v3, v7}, LX/0243;->A0C([LX/0ZHm;FF)LX/0375;

    move-result-object v1

    new-instance v4, LX/0HE0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0HE0;->A02:LX/0398;

    iput v3, v4, LX/0HE0;->A01:F

    iput v5, v4, LX/0HE0;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_a
        :pswitch_11
        :pswitch_9
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_f
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
