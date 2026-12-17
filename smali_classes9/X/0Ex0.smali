.class public final LX/0Ex0;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/text/TextUtils$TruncateAt;

.field public final A03:LX/0MmE;

.field public final A04:LX/0P6l;

.field public final A05:LX/0Cxf;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p5, p0, LX/0Ex0;->A06:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/0Ex0;->A05:LX/0Cxf;

    iput-object p8, p0, LX/0Ex0;->A09:Ljava/lang/Integer;

    iput p9, p0, LX/0Ex0;->A00:I

    iput v0, p0, LX/0Ex0;->A01:I

    iput-object p1, p0, LX/0Ex0;->A02:Landroid/text/TextUtils$TruncateAt;

    iput-object p3, p0, LX/0Ex0;->A04:LX/0P6l;

    iput-object p6, p0, LX/0Ex0;->A08:Ljava/lang/Float;

    iput-object p7, p0, LX/0Ex0;->A07:Ljava/lang/Float;

    iput-boolean v0, p0, LX/0Ex0;->A0A:Z

    iput-object p2, p0, LX/0Ex0;->A03:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v6

    invoke-static {v9}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v5

    sget-object v0, LX/0MqN;->A01:LX/0kci;

    invoke-static {v9, v0}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0Ex0;->A05:LX/0Cxf;

    if-nez v1, :cond_0

    iget-object v1, v6, LX/0ChD;->A00:LX/0Cxf;

    :cond_0
    iget v6, v1, LX/0Cxf;->A02:I

    iget-object v0, p0, LX/0Ex0;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_0
    iget-object v0, p0, LX/0Ex0;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_1
    iget-object v0, p0, LX/0Ex0;->A09:Ljava/lang/Integer;

    const/high16 v14, 0x3f000000    # 0.5f

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    :goto_2
    sget-object v10, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    const/16 v5, 0x1f4

    const/16 v2, 0x2bc

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    if-lt v6, v2, :cond_4

    invoke-virtual {v10, v0}, LX/0YMy;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    :goto_3
    iget v11, p0, LX/0Ex0;->A00:I

    iget v12, p0, LX/0Ex0;->A01:I

    iget-object v10, p0, LX/0Ex0;->A02:Landroid/text/TextUtils$TruncateAt;

    iget-object v6, p0, LX/0Ex0;->A04:LX/0P6l;

    iget-boolean v5, p0, LX/0Ex0;->A0A:Z

    new-instance v2, LX/0dau;

    invoke-direct {v2}, LX/0dau;-><init>()V

    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v9, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v8, v0

    add-float/2addr v8, v14

    float-to-int v0, v8

    iput v0, v2, LX/0dau;->A0U:I

    invoke-static {v9}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v7, v0

    iput v7, v2, LX/0dau;->A04:F

    iput v1, v2, LX/0dau;->A0B:I

    const/4 v7, 0x0

    iput-object v7, v2, LX/0dau;->A0W:Landroid/content/res/ColorStateList;

    iput-object v13, v2, LX/0dau;->A0X:Landroid/graphics/Typeface;

    iput v11, v2, LX/0dau;->A0M:I

    iput v12, v2, LX/0dau;->A0P:I

    iput-object v10, v2, LX/0dau;->A0Y:Landroid/text/TextUtils$TruncateAt;

    iput-object v6, v2, LX/0dau;->A0a:LX/0P6l;

    const/4 v1, 0x0

    iput-boolean v3, v2, LX/0dau;->A0k:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0dau;->A03:F

    if-nez v5, :cond_2

    invoke-static {v11, v3}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_2
    iput-boolean v1, v2, LX/0dau;->A0l:Z

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/0YMy;->A06:F

    iput v0, v2, LX/0dau;->A05:F

    :cond_3
    iget-object v1, p0, LX/0Ex0;->A06:Ljava/lang/CharSequence;

    iget-object v8, p0, LX/0Ex0;->A03:LX/0MmE;

    sget-boolean v0, LX/0SWk;->A00:Z

    new-instance v6, LX/0J1p;

    move-object v9, v7

    move v13, v3

    move v14, v3

    move-object v11, v1

    move v12, v3

    move-object v10, v2

    invoke-direct/range {v6 .. v14}, LX/0J1p;-><init>(LX/0NaR;LX/0MmE;LX/0jf0;LX/0dau;Ljava/lang/CharSequence;ZZZ)V

    return-object v6

    :cond_4
    if-lt v6, v5, :cond_5

    invoke-virtual {v10, v0}, LX/0YMy;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    goto :goto_3

    :cond_5
    invoke-virtual {v10, v0}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    goto :goto_3

    :cond_6
    if-lt v6, v2, :cond_7

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-static {v2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v13

    goto :goto_3

    :cond_7
    if-lt v6, v5, :cond_8

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v13

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_9
    iget v1, v5, LX/0Ws1;->A0C:I

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    add-float/2addr v2, v14

    float-to-int v0, v2

    invoke-static {v1, v0}, LX/0S6z;->A08(II)I

    move-result v1

    goto/16 :goto_2

    :cond_a
    iget v7, v1, LX/0Cxf;->A00:F

    goto/16 :goto_1

    :cond_b
    iget v8, v1, LX/0Cxf;->A01:F

    goto/16 :goto_0
.end method
