.class public final LX/0a5N;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GGR;I)V
    .locals 1

    iput p2, p0, LX/0a5N;->$t:I

    iput-object p1, p0, LX/0a5N;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0a5N;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0a5N;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0a5N;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yoz;

    invoke-virtual {v2}, LX/0Yoz;->A0N()Ljava/lang/String;

    move-result-object v1

    const-string v0, "under_hero"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Yoz;->A0M()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0Yoz;->A0m()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7D;

    iget-object v0, v1, LX/0H7D;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v1}, LX/0H7D;->A01(LX/0H7D;)LX/06is;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRr;

    iget-object v4, v0, LX/0PRr;->A0B:Landroid/text/Spannable;

    const-class v0, LX/0cmk;

    invoke-static {v4, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    check-cast v2, LX/0cmk;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0cmk;->Dbl()LX/00dX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_2
    const-class v0, LX/022H;

    invoke-static {v4, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    check-cast v0, LX/022H;

    if-eqz v0, :cond_0

    iget v0, v0, LX/022H;->A05:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_3
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    goto :goto_1

    :cond_4
    invoke-interface {v2}, LX/0cmk;->D18()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, -0x1

    aget-object v2, v1, v0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A00()I

    move-result v0

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    invoke-static {v0}, LX/0H7D;->A01(LX/0H7D;)LX/06is;

    move-result-object v3

    return-object v3

    :pswitch_7
    iget-object v1, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7D;

    iget-object v0, v1, LX/0H7D;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, v1, LX/0H7D;->A0n:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_6
    const v0, 0x7fffffff

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KMB;

    iget-object v0, v2, LX/0KMB;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v1

    iget-object v0, v2, LX/0KMB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/0KMB;->A00(LX/06kw;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vh8;

    iget v0, v0, LX/0Vh8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vh8;

    iget v0, v0, LX/0Vh8;->A01:I

    goto/16 :goto_9

    :pswitch_b
    iget-object v2, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/high16 v1, 0x41400000    # 12.0f

    const v0, 0x7f0407c5

    invoke-static {v2, v1, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08(Lcom/instagram/igds/components/imagebutton/IgImageButton;FI)Landroid/text/TextPaint;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-static {v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A03(Lcom/instagram/igds/components/imagebutton/IgImageButton;)Landroid/text/TextPaint;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/high16 v1, 0x41300000    # 11.0f

    const v0, 0x7f04082d

    invoke-static {v2, v1, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A08(Lcom/instagram/igds/components/imagebutton/IgImageButton;FI)Landroid/text/TextPaint;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-static {v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A05(Lcom/instagram/igds/components/imagebutton/IgImageButton;)Landroid/text/TextPaint;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v8, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v8, LX/0PRr;

    iget-object v1, v8, LX/0PRr;->A0B:Landroid/text/Spannable;

    const-class v0, LX/0434;

    invoke-static {v1, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    array-length v2, v7

    const/4 v6, 0x0

    if-nez v2, :cond_8

    const/4 v4, 0x0

    :cond_7
    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iget-object v0, v8, LX/0PRr;->A0G:Ljava/util/List;

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pp2;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Pp2;->A09:LX/0PZt;

    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    aget-object v0, v7, v6

    check-cast v0, LX/0434;

    iget-object v5, v8, LX/0PRr;->A0C:Landroid/text/TextPaint;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    const/high16 v9, 0x3f800000    # 1.0f

    iget v0, v0, LX/0434;->A00:F

    sub-float v0, v9, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v3, v2, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_7

    :goto_4
    aget-object v0, v7, v2

    check-cast v0, LX/0434;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    iget v0, v0, LX/0434;->A00:F

    sub-float v0, v9, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v0}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v4

    if-eq v2, v3, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v0, v0, LX/0PZt;->A0H:Landroid/text/Layout;

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v6, v1

    :cond_9
    invoke-static {v6, v2}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v5, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PRr;

    iget-object v1, v5, LX/0PRr;->A0B:Landroid/text/Spannable;

    const-class v0, LX/0436;

    invoke-static {v1, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v1, v4

    if-nez v1, :cond_a

    iget-object v0, v5, LX/0PRr;->A0C:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    :goto_6
    iget-object v0, v5, LX/0PRr;->A0C:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :cond_a
    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, LX/0436;

    iget v3, v0, LX/0436;->A00:F

    add-int/lit8 v2, v1, -0x1

    const/4 v1, 0x1

    if-gt v1, v2, :cond_b

    :goto_7
    aget-object v0, v4, v1

    check-cast v0, LX/0436;

    iget v0, v0, LX/0436;->A00:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    if-eq v1, v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    invoke-static {v3}, LX/0130;->A00(F)F

    move-result v1

    goto :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRr;

    iget-object v1, v0, LX/0PRr;->A0D:Landroid/text/TextPaint;

    iget-object v0, v0, LX/0PRr;->A0B:Landroid/text/Spannable;

    invoke-static {v0, v1}, LX/0MNP;->A00(Landroid/text/Spannable;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BNG;

    invoke-virtual {v2}, LX/0BNG;->ELH()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/0BNG;->A00()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v2}, LX/0BNG;->A01()I

    move-result v1

    invoke-virtual {v2}, LX/0BNG;->A00()I

    move-result v0

    if-lt v1, v0, :cond_c

    goto/16 :goto_a

    :pswitch_16
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v0

    :goto_8
    if-lez v0, :cond_c

    goto/16 :goto_a

    :pswitch_17
    iget-object v1, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THK;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v0}, LX/0THK;->A07(F)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v1, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THK;

    const v0, 0x3f2aaaab

    invoke-virtual {v1, v0}, LX/0THK;->A07(F)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THK;

    invoke-virtual {v0}, LX/0THK;->A06()V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1a
    iget-object v3, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v3, LX/0THK;

    invoke-virtual {v3}, LX/0THK;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    invoke-virtual {v3}, LX/0THK;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THK;

    invoke-virtual {v0}, LX/0THK;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_1c
    iget-object v5, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v5, LX/0THK;

    invoke-virtual {v5}, LX/0THK;->A05()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-virtual {v5}, LX/0THK;->A04()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THK;

    invoke-virtual {v0}, LX/0THK;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_1e
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->BaG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->BaF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_20
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v1

    invoke-virtual {v0}, LX/0BNG;->A00()I

    move-result v0

    if-ge v1, v0, :cond_c

    goto :goto_a

    :pswitch_21
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0F()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emj;

    iget-object v0, v0, LX/0Emj;->A0N:LX/0MFA;

    invoke-interface {v0}, LX/0MFA;->Bpf()LX/08Pj;

    move-result-object v1

    sget-object v0, LX/08Pj;->A0b:LX/08Pj;

    if-ne v1, v0, :cond_c

    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_23
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1G:LX/0MFA;

    invoke-interface {v0}, LX/0MFA;->EJC()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_24
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v1, v0, LX/0GHm;->A1G:LX/0MFA;

    sget-object v0, LX/08Pj;->A0b:LX/08Pj;

    invoke-interface {v1, v0}, LX/0MFA;->E7d(LX/08Pj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_25
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v1, v0, LX/0GHm;->A1G:LX/0MFA;

    sget-object v0, LX/08Pj;->A09:LX/08Pj;

    invoke-interface {v1, v0}, LX/0MFA;->E7d(LX/08Pj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_26
    iget-object v2, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ggz;

    iget-object v0, v2, LX/0Ggz;->A09:LX/06kw;

    invoke-static {v0}, LX/0125;->A0H(LX/06kw;)I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v0}, LX/0Ggz;->A1d(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggz;

    iget-object v1, v0, LX/0Ggz;->A1K:LX/0MFA;

    sget-object v0, LX/08Pj;->A09:LX/08Pj;

    invoke-interface {v1, v0}, LX/0MFA;->E7d(LX/08Pj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_28
    iget-object v4, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ggz;

    iget-object v3, v4, LX/0Ggz;->A19:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Ggz;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x2d

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v4, v1}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0NSK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NSK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0NSK;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0NSK;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    iget-object v3, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PMt;

    iget-object v1, v3, LX/0PMt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0PMt;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0OSy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0PMt;->A00(LX/0PMt;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0PMt;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    invoke-virtual {v0, v2}, LX/0POC;->A02(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    iget-object v5, v0, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0ca9;

    invoke-static {v4}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v4}, LX/0ca9;->A00(LX/0ca9;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_c
    if-ge v2, v1, :cond_d

    invoke-virtual {v5, v3, v6, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A01(LX/06kw;FI)F

    move-result v0

    invoke-static {v3, v0, v2}, LX/0OSq;->A00(LX/06kw;FI)LX/06kw;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_d
    invoke-interface {v4, v3}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGR;

    iget-object v0, v0, LX/0GGR;->A08:LX/0672;

    iget-object v0, v0, LX/0672;->A03:LX/0gao;

    invoke-interface {v0}, LX/0gao;->CRP()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_2b
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGR;

    iget-object v0, v0, LX/0GGR;->A08:LX/0672;

    iget-object v0, v0, LX/0672;->A04:LX/0gao;

    invoke-interface {v0}, LX/0gao;->CRP()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_2c
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/01O3;

    iget-object v3, v0, LX/01O3;->A0M:Landroid/text/TextPaint;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const-string v0, " \u2022 "

    invoke-virtual {v3, v0, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_2d
    iget-object v0, p0, LX/0a5N;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v3

    return-object v3

    :cond_f
    :pswitch_2e
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_2e
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_f
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
