.class public final LX/0Lep;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p7, p0, LX/0Lep;->$t:I

    iput-object p4, p0, LX/0Lep;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lep;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lep;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lep;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Lep;->A05:Z

    iput-object p5, p0, LX/0Lep;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/00FJ;LX/09Bd;Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    sget-object v0, LX/03xb;->A03:LX/03xb;

    invoke-virtual {p0, v0}, LX/00FJ;->A1l(LX/03xb;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/00FJ;->A1c(I)V

    iget-object v0, p1, LX/09Bd;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "camera_tools"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools_struct"

    invoke-virtual {p0, v0, p3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/08Qy;->A0D:LX/08Qy;

    const-string v0, "capture_type"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p1, LX/09Bd;->A00:LX/03vh;

    invoke-virtual {p0, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {p0}, LX/00FJ;->A1P()V

    sget-object v1, LX/08Qg;->A07:LX/08Qg;

    const-string v0, "media_source"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/03xm;->A06:LX/03xm;

    invoke-virtual {p0, v0}, LX/00FJ;->A1n(LX/03xm;)V

    iget-object v0, p1, LX/09Bd;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0Lep;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-boolean v8, p0, LX/0Lep;->A05:Z

    iget-object v4, p0, LX/0Lep;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lep;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lep;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Lep;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lep;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v0, LX/0Lep;

    invoke-direct/range {v0 .. v8}, LX/0Lep;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Lep;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lep;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Lep;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lep;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Lep;->A05:Z

    iget-object v5, p0, LX/0Lep;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Lep;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lep;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lep;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lep;->A00:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Lep;->A05:Z

    iget-object v4, p0, LX/0Lep;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Lep;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lep;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lep;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lep;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lep;->A00:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Lep;->A05:Z

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0Lep;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Lep;->A05:Z

    iget-object v5, p0, LX/0Lep;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lep;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lep;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Lep;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lep;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v2, v1, LX/0Lep;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v5, v1, LX/0Lep;->A05:Z

    if-eqz v5, :cond_4

    iget-object v10, v1, LX/0Lep;->A02:Ljava/lang/Object;

    check-cast v10, LX/09Bd;

    iget-object v0, v1, LX/0Lep;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYn;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RYn;->A01:LX/0GGH;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0GGH;->A00:LX/0GGc;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0GGc;->A06:Ljava/lang/String;

    :cond_0
    const-string v8, ""

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0GGH;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v6, "PRESET"

    :goto_0
    new-instance v3, LX/032D;

    invoke-direct {v3}, LX/01AD;-><init>()V

    sget-object v9, LX/002B;->A0E:LX/002B;

    const-string v0, "tool"

    invoke-virtual {v3, v9, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v2

    const-string v0, "segment_index"

    invoke-virtual {v3, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v10, LX/09Bd;->A01:LX/06ep;

    const/16 v0, 0x8c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x186

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v10, v9, v3}, LX/0Lep;->A00(LX/00FJ;LX/09Bd;Ljava/lang/Object;Ljava/util/List;)V

    sget-object v2, LX/07r0;->A05:LX/07r0;

    const-string v0, "share_destination"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1S()V

    invoke-virtual {v4, v12}, LX/00FJ;->A28(Ljava/lang/String;)V

    const-string v0, "genai_response_id"

    invoke-virtual {v4, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_generate_source"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07k3;->A03:LX/07k3;

    const-string v0, "publish_entry_point"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_3
    invoke-static {v11}, LX/00FJ;->A0Q(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v10, v9, v3}, LX/0Lep;->A00(LX/00FJ;LX/09Bd;Ljava/lang/Object;Ljava/util/List;)V

    sget-object v3, LX/07r0;->A05:LX/07r0;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x56e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/00FJ;->A1S()V

    const-string v0, "share_destination"

    invoke-virtual {v4, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "genai_response_id"

    invoke-virtual {v4, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_generate_source"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07k3;->A03:LX/07k3;

    const-string v0, "publish_entry_point"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_4
    iget-object v4, v1, LX/0Lep;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v1, LX/0Lep;->A04:Ljava/lang/Object;

    check-cast v0, LX/04EW;

    iget v0, v0, LX/04EW;->A00:I

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    iget-object v0, v1, LX/0Lep;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v2, v0, LX/05su;->A00:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v6, "USER"

    goto/16 :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lep;->A02:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, LX/0133;->A1b([F)[F

    move-result-object v2

    iget-boolean v0, v1, LX/0Lep;->A05:Z

    if-eqz v0, :cond_8

    array-length v5, v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_8

    aget v3, v2, v4

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_7

    const/4 v0, 0x0

    aput v0, v2, v4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    iget-object v9, v1, LX/0Lep;->A03:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v8, v1, LX/0Lep;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v7, v1, LX/0Lep;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/util/Size;

    iget-object v6, v1, LX/0Lep;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    sget v0, LX/0DkP;->A00:I

    const/16 v23, 0x2

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz v8, :cond_11

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_11

    array-length v4, v2

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-ne v4, v1, :cond_11

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v1

    sget-object v22, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v0, v22

    invoke-static {v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v21

    :try_start_0
    new-array v0, v4, [I

    move-object/from16 v20, v0

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v19

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_3
    move/from16 v0, v19

    if-ge v11, v0, :cond_e

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v18

    mul-int v18, v18, v11

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v17

    const/4 v12, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v12, v0, :cond_d

    add-int v16, v18, v12

    aget v15, v2, v16

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v13, 0x0

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_9

    invoke-static {v15}, LX/0Q62;->A02(F)F

    move-result v13

    :cond_9
    const/16 v15, 0xff

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0, v13}, LX/0017;->A03(FF)I

    move-result v14

    const/4 v0, 0x0

    if-ge v14, v0, :cond_a

    const/4 v14, 0x0

    goto :goto_5

    :cond_a
    if-le v14, v15, :cond_b

    const/16 v14, 0xff

    :cond_b
    :goto_5
    invoke-static {v14, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v20, v16

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_c

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/lit8 v0, v12, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v0, v11, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_e
    const/4 v2, 0x0

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v18

    move-object/from16 v11, v21

    move-object/from16 v12, v20

    move v13, v2

    move v15, v2

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    if-ge v1, v4, :cond_10

    if-ge v10, v3, :cond_10

    invoke-static {v8}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v13

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v13, v0

    invoke-static {v8}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v12

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    add-int/lit8 v0, v1, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v13

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-int v11, v11

    add-int/lit8 v0, v10, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v10, v0

    float-to-int v10, v10

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v1

    add-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v13

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v4

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v11, v10, v4, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v10

    if-eqz v6, :cond_f

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->sort()V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v10, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v10, v2, v2, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-static {v4, v2}, LX/0138;->A0X(Landroid/graphics/Bitmap;I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v8, v10, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static/range {v23 .. v23}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v7

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v7, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v11, v0

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v3, v0

    invoke-static {v8}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v2

    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v8}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v1

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v11, v3, v2, v1}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v6, v0, v5, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    move-object v5, v4

    goto :goto_7

    :cond_10
    :goto_6
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    :goto_7
    iput-object v5, v9, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lep;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v1, LX/0Lep;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v12, v1, LX/0Lep;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Lep;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v3, v1, LX/0Lep;->A05:Z

    iget-object v6, v1, LX/0Lep;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    if-eqz v11, :cond_18

    :try_start_2
    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5, v12}, LX/0Wgs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v13

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:LX/0Mid;

    invoke-interface {v0}, LX/0Mid;->Bf0()Ljava/io/File;

    move-result-object v8

    iget v7, v11, Lcom/instagram/common/gallery/Medium;->A06:I

    const-string v0, "autocut_photo_"

    invoke-static {v7, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ".mp4"

    invoke-static {v8, v0, v7}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v16, 0x1388

    const/4 v15, 0x2

    const/16 v18, 0x0

    new-instance v10, LX/0iIM;

    move/from16 v19, v18

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/0iIM;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v10}, LX/0iIM;->A01()LX/0DyN;

    move-result-object v8

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0DyN;->A1Z:Z

    if-nez v3, :cond_16

    goto :goto_9

    :cond_14
    invoke-static {v5, v12}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v11, v12, v0}, LX/0Ktz;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)LX/0DyN;

    move-result-object v8

    iget v7, v8, LX/0DyN;->A09:I

    const/16 v0, 0x5a

    if-eq v7, v0, :cond_15

    const/16 v0, 0x10e

    if-ne v7, v0, :cond_16

    :cond_15
    iget v7, v8, LX/0DyN;->A0K:I

    iget v0, v8, LX/0DyN;->A08:I

    iput v0, v8, LX/0DyN;->A0K:I

    iput v7, v8, LX/0DyN;->A08:I

    goto :goto_a

    :goto_9
    iget-object v0, v11, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iput-object v0, v8, LX/0DyN;->A10:Ljava/lang/String;

    :cond_16
    :goto_a
    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v7, 0x1388

    goto :goto_b

    :cond_17
    iget v7, v11, Lcom/instagram/common/gallery/Medium;->A04:I

    :goto_b
    sget-object v0, LX/05iy;->A0D:LX/05iy;

    invoke-static {v0, v8, v7, v7}, LX/0BpL;->A00(LX/05iy;LX/0DyN;II)LX/05jc;

    move-result-object v0

    new-instance v7, LX/05jt;

    invoke-direct {v7}, LX/05jt;-><init>()V

    invoke-virtual {v7, v0}, LX/05jt;->A01(LX/05jc;)V

    invoke-static {v11}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/05jt;->A1B:Ljava/lang/String;

    invoke-virtual {v7}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    goto :goto_c
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v0, "exception"

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_c
    if-eqz v1, :cond_13

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :catch_1
    move-exception v0

    throw v0

    :cond_19
    return-object v2

    :cond_1a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0Lep;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;

    iget-object v0, v1, LX/0Lep;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0PNp;->A00(Lcom/instagram/feed/media/Media;)LX/0EI6;

    move-result-object v11

    iget-object v0, v1, LX/0Lep;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1b

    new-instance v2, LX/10Yu;

    invoke-direct {v2, v0}, LX/10Yu;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v3, v2, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v9, v1, LX/0Lep;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-boolean v5, v1, LX/0Lep;->A05:Z

    iget-object v4, v1, LX/0Lep;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v0, v12, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A01(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    sget-object v0, LX/08EC;->A03:LX/08EC;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_1b

    sget-object v0, LX/08EC;->A02:LX/08EC;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v10

    invoke-static {v8}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    :try_start_3
    invoke-static {v9}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-lez v0, :cond_1c

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    cmp-long v2, v0, v13

    if-lez v2, :cond_1d

    cmp-long v2, v0, v4

    if-gtz v2, :cond_1d

    move-wide v4, v0

    goto :goto_d

    :cond_1c
    const v0, 0xc0d6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04uH;

    iget-object v0, v12, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v11, v0}, LX/04uH;->A07(LX/0EI6;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82063e00130e39L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    if-eqz v3, :cond_1d

    const-wide/16 v4, 0x7530

    :cond_1d
    :goto_d
    const/4 v1, 0x0

    invoke-static {v7, v6, v10, v4, v5}, LX/0RD1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Z

    move-result v0

    if-eqz v0, :cond_1e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    new-instance v0, LX/04Ho;

    invoke-direct {v0, v8, v1}, LX/04Ho;-><init>(Ljava/io/File;LX/0pge;)V

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :catch_2
    :cond_1e
    const-string v1, "Failed to trim video"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0Lep;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v9, v1, LX/0Lep;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Matrix;

    iget-object v10, v1, LX/0Lep;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/RectF;

    iget-object v4, v1, LX/0Lep;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v1, v1, LX/0Lep;->A05:Z

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v12

    const/4 v7, 0x0

    const/4 v6, 0x0

    cmpg-float v0, v11, v6

    if-lez v0, :cond_20

    cmpg-float v0, v12, v6

    if-lez v0, :cond_20

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_21

    const/16 v0, 0x9

    new-array v1, v0, [F

    invoke-virtual {v9, v1}, Landroid/graphics/Matrix;->getValues([F)V

    aget v0, v1, v2

    float-to-double v2, v0

    const/4 v0, 0x3

    aget v0, v1, v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    cmpl-float v0, v2, v6

    if-lez v0, :cond_21

    div-float v2, v5, v2

    const/high16 v1, 0x45200000    # 2560.0f

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    :goto_e
    invoke-static/range {v8 .. v13}, LX/0GLa;->A0K(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;FFF)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_22

    cmpl-float v0, v13, v5

    if-lez v0, :cond_20

    move v13, v5

    invoke-static/range {v8 .. v13}, LX/0GLa;->A0K(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;FFF)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_22

    :cond_20
    return-object v7

    :cond_21
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_22
    invoke-static {v1}, LX/0138;->A0L(Landroid/graphics/Bitmap;)I

    move-result v2

    const/16 v0, 0x400

    if-ge v2, v0, :cond_23

    const/high16 v3, 0x44800000    # 1024.0f

    int-to-float v0, v2

    div-float/2addr v3, v0

    invoke-static {v1}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v2

    invoke-static {v1}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0137;->A0R(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_23
    invoke-static {v4}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
