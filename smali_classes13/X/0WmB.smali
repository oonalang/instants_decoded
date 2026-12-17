.class public final LX/0WmB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WmB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WmB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WmB;->A00:LX/0WmB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F
    .locals 6

    invoke-static {p1, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p3, LX/0G2Y;->A04:LX/0Wpi;

    move v5, p5

    iget-object v0, v2, LX/0Wpi;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/0Wpi;->A07:I

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v5

    :cond_0
    iget v0, v2, LX/0Wpi;->A01:F

    mul-float/2addr v5, v0

    instance-of v0, p4, LX/0OWV;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p4}, LX/0D0S;->A0t()F

    move-result v4

    :goto_0
    const/4 v2, 0x0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, v2, v0}, LX/0YJk;->A00(Landroid/text/Spannable;II)LX/00eB;

    move-result-object v3

    iget-object v2, p3, LX/0G2Y;->A02:LX/0RCv;

    if-eqz v2, :cond_c

    sget-object v0, LX/00eB;->A04:LX/00eB;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/00eB;->A06:LX/00eB;

    if-ne v3, v0, :cond_c

    :cond_1
    instance-of v0, v2, LX/0OVs;

    if-eqz v0, :cond_3

    const v0, 0x3f666666    # 0.9f

    :goto_1
    mul-float v3, p5, v0

    :goto_2
    iget-object v0, p4, LX/0D0S;->A0U:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, p4, LX/0D0S;->A0L:LX/00eC;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eC;

    invoke-static {v0, p5}, LX/0DAR;->A00(LX/00eC;F)F

    move-result v1

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eC;

    invoke-static {v0, p5}, LX/0DAR;->A00(LX/00eC;F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_3

    :cond_3
    instance-of v0, v2, LX/0OVq;

    if-eqz v0, :cond_4

    const v0, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0OWQ;

    if-eqz v0, :cond_5

    const v0, 0x3ee66666    # 0.45f

    mul-float v3, p5, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/0OVX;

    if-nez v0, :cond_b

    instance-of v0, v2, LX/0OVV;

    if-eqz v0, :cond_6

    const v0, 0x3f266666    # 0.65f

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0OVR;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0OVQ;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0OVF;

    if-eqz v0, :cond_7

    const v0, 0x3f333333    # 0.7f

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0OVC;

    if-nez v0, :cond_b

    instance-of v0, v2, LX/0OVB;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0OUs;

    if-nez v0, :cond_b

    instance-of v0, v2, LX/0OUn;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0OWP;

    if-eqz v0, :cond_8

    check-cast v2, LX/0OWP;

    iget v0, v2, LX/0OWP;->A0A:F

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/0OUW;

    if-nez v0, :cond_b

    instance-of v0, v2, LX/0OWO;

    if-eqz v0, :cond_c

    check-cast v2, LX/0OWO;

    iget v0, v2, LX/0OWO;->A02:F

    goto/16 :goto_1

    :cond_9
    const v0, 0x3e4ccccd    # 0.2f

    goto/16 :goto_1

    :cond_a
    const v0, 0x3e99999a    # 0.3f

    goto/16 :goto_1

    :cond_b
    const v0, 0x3f4ccccd    # 0.8f

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {v1}, LX/0229;->A00(F)F

    move-result v1

    :cond_f
    add-float/2addr v5, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v5, v0

    return v5
.end method

.method public final A01(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    iget-object v5, v6, LX/0G2Y;->A04:LX/0Wpi;

    move/from16 v3, p5

    move v4, v3

    iget-object v0, v5, LX/0Wpi;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v5, LX/0Wpi;->A07:I

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v4

    :cond_0
    iget v0, v5, LX/0Wpi;->A04:F

    mul-float/2addr v4, v0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0OWV;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, LX/0D0S;->A0u()F

    move-result v12

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, v2, v0}, LX/0YJk;->A00(Landroid/text/Spannable;II)LX/00eB;

    move-result-object v7

    iget-object v6, v6, LX/0G2Y;->A02:LX/0RCv;

    if-eqz v6, :cond_1a

    sget-object v0, LX/00eB;->A04:LX/00eB;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/00eB;->A06:LX/00eB;

    if-ne v7, v0, :cond_1a

    :cond_1
    instance-of v0, v6, LX/0OVs;

    if-eqz v0, :cond_a

    const v0, 0x3f333333    # 0.7f

    mul-float v7, p5, v0

    const v0, 0x3f0ccccd    # 0.55f

    :goto_1
    mul-float v0, p5, v0

    add-float/2addr v7, v0

    :goto_2
    iget-object v8, v5, LX/0D0S;->A0U:Ljava/util/List;

    if-nez v8, :cond_2

    iget-object v0, v5, LX/0D0S;->A0L:LX/00eC;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v10, 0x0

    :goto_3
    iget-object v0, v5, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0429;->A0F(Landroid/text/Layout;)I

    move-result v0

    int-to-float v9, v0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v2, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v0

    iget v1, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v1, v0, v2}, LX/0397;->A03(FFF)F

    move-result v1

    :cond_3
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v1, v12

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v1, v6

    return v1

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eC;

    invoke-static {v0, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v0

    const/16 v6, 0x4f

    if-ne v0, v6, :cond_6

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float v3, v9, v0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eC;

    invoke-static {v0, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v0

    if-ne v0, v6, :cond_5

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v9

    :goto_6
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    invoke-static {v3}, LX/0229;->A00(F)F

    move-result v6

    goto :goto_4

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eC;

    invoke-static {v0, v3}, LX/0DAR;->A00(LX/00eC;F)F

    move-result v6

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eC;

    invoke-static {v0, v3}, LX/0DAR;->A00(LX/00eC;F)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_7

    :cond_9
    invoke-static {v6}, LX/0229;->A00(F)F

    move-result v10

    goto/16 :goto_3

    :cond_a
    instance-of v0, v6, LX/0OVq;

    if-eqz v0, :cond_b

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v7, p5, v0

    const v0, 0x3e99999a    # 0.3f

    goto/16 :goto_1

    :cond_b
    instance-of v0, v6, LX/0OWQ;

    if-eqz v0, :cond_c

    const v0, 0x3ee66666    # 0.45f

    mul-float v7, p5, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v7, v0

    goto/16 :goto_2

    :cond_c
    instance-of v0, v6, LX/0OVX;

    if-eqz v0, :cond_d

    const v0, 0x3f19999a    # 0.6f

    :goto_8
    mul-float v7, p5, v0

    add-float/2addr v7, v7

    goto/16 :goto_2

    :cond_d
    instance-of v0, v6, LX/0OVV;

    if-eqz v0, :cond_e

    const v0, 0x3ecccccd    # 0.4f

    mul-float v7, p5, v0

    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_1

    :cond_e
    instance-of v0, v6, LX/0OVS;

    if-eqz v0, :cond_f

    const v0, 0x3e19999a    # 0.15f

    mul-float v7, p5, v0

    const v0, 0x3e4ccccd    # 0.2f

    goto/16 :goto_1

    :cond_f
    instance-of v0, v6, LX/0OVR;

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_9
    mul-float v7, p5, v0

    const v0, -0x43dc28f6    # -0.01f

    goto/16 :goto_1

    :cond_10
    instance-of v0, v6, LX/0OVQ;

    if-eqz v0, :cond_11

    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_9

    :cond_11
    instance-of v0, v6, LX/0OVP;

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    instance-of v0, v6, LX/0OVF;

    if-eqz v0, :cond_13

    const v0, 0x3f19999a    # 0.6f

    mul-float v7, p5, v0

    const v0, 0x3ee66666    # 0.45f

    goto/16 :goto_1

    :cond_13
    instance-of v0, v6, LX/0OVC;

    if-eqz v0, :cond_14

    const v0, 0x3ee66666    # 0.45f

    goto :goto_8

    :cond_14
    instance-of v0, v6, LX/0OVB;

    if-eqz v0, :cond_15

    const v0, -0x42333333    # -0.1f

    mul-float v7, p5, v0

    const v0, -0x42b33333    # -0.05f

    goto/16 :goto_1

    :cond_15
    instance-of v0, v6, LX/0OUs;

    if-eqz v0, :cond_16

    const v0, 0x3ecccccd    # 0.4f

    goto :goto_8

    :cond_16
    instance-of v0, v6, LX/0OUn;

    if-eqz v0, :cond_17

    const v0, 0x3d4ccccd    # 0.05f

    goto :goto_8

    :cond_17
    instance-of v0, v6, LX/0OWP;

    if-eqz v0, :cond_18

    check-cast v6, LX/0OWP;

    iget v0, v6, LX/0OWP;->A0B:F

    mul-float v7, p5, v0

    goto/16 :goto_2

    :cond_18
    instance-of v0, v6, LX/0OUW;

    if-eqz v0, :cond_19

    const v0, 0x3e19999a    # 0.15f

    mul-float v7, p5, v0

    const/high16 v0, 0x3e800000    # 0.25f

    goto/16 :goto_1

    :cond_19
    instance-of v0, v6, LX/0OWO;

    if-eqz v0, :cond_1a

    check-cast v6, LX/0OWO;

    iget v0, v6, LX/0OWO;->A03:F

    mul-float v7, p5, v0

    iget v0, v6, LX/0OWO;->A01:F

    goto/16 :goto_1

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
