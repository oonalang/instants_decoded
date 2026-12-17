.class public final LX/0dBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nay;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RfX;I)V
    .locals 0

    iput p2, p0, LX/0dBI;->$t:I

    iput-object p1, p0, LX/0dBI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aiw(LX/0PYc;)Ljava/util/List;
    .locals 12

    iget v1, p0, LX/0dBI;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0PYc;->A02:Landroid/text/Editable;

    iget v4, p1, LX/0PYc;->A01:I

    iget v5, p1, LX/0PYc;->A00:I

    iget-object v0, p0, LX/0dBI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfX;

    iget v6, v0, LX/0RfX;->A01:I

    iget-object v0, v0, LX/0RfX;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0OZS;

    invoke-direct/range {v0 .. v6}, LX/0OZS;-><init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;IIII)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0PYc;->A02:Landroid/text/Editable;

    iget v9, p1, LX/0PYc;->A01:I

    iget v10, p1, LX/0PYc;->A00:I

    invoke-static {v6, v9, v10}, LX/0Wb7;->A00(Landroid/text/Editable;II)I

    move-result v8

    iget-object v1, p0, LX/0dBI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RfX;

    iget v11, v1, LX/0RfX;->A01:I

    iget-object v0, v1, LX/0RfX;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RfX;->A04:LX/0CM6;

    iget v1, v0, LX/0CM6;->A00:I

    const/4 v0, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v5, LX/0OZR;

    invoke-direct/range {v5 .. v11}, LX/0OZS;-><init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;IIII)V

    iput v1, v5, LX/0OZR;->A01:I

    iput-boolean v0, v5, LX/0OZR;->A03:Z

    const-string v1, "."

    iget v3, v5, LX/0OZT;->A01:I

    invoke-static {v3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0OZR;->A02:Ljava/lang/String;

    const/16 v2, 0xa

    const/4 v1, 0x2

    const/16 v0, 0x8

    if-lt v3, v2, :cond_1

    const/4 v0, 0x2

    :cond_1
    int-to-float v0, v0

    invoke-static {v1, v0, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v5, LX/0OZR;->A00:F

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    int-to-float v0, v8

    mul-float/2addr v0, v4

    add-float/2addr v4, v0

    mul-float/2addr v1, v4

    iput v1, v5, LX/0YiZ;->A00:F

    invoke-static {v5}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0PYc;->A02:Landroid/text/Editable;

    iget v1, p1, LX/0PYc;->A01:I

    iget v0, p1, LX/0PYc;->A00:I

    invoke-static {v2, v1, v0}, LX/0Wb7;->A00(Landroid/text/Editable;II)I

    move-result v6

    iget-object v3, p0, LX/0dBI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RfX;

    iget-object v1, v3, LX/0RfX;->A04:LX/0CM6;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0CM6;->A02:Z

    const/4 v8, 0x1

    if-ne v0, v8, :cond_6

    if-eqz v6, :cond_5

    if-eq v6, v8, :cond_4

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget v5, v1, LX/0CM6;->A00:I

    iget v1, v3, LX/0RfX;->A01:I

    iget-object v0, v3, LX/0RfX;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v3, LX/0OZW;

    invoke-direct {v3, v2, v7, v6, v1}, LX/0OZU;-><init>(Landroid/util/DisplayMetrics;Ljava/lang/Integer;II)V

    iput v5, v3, LX/0OZW;->A00:I

    iput-boolean v8, v3, LX/0OZW;->A01:Z

    const/4 v1, 0x2

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    int-to-float v0, v6

    mul-float/2addr v0, v4

    add-float/2addr v4, v0

    mul-float/2addr v2, v4

    iget v1, v3, LX/0OZU;->A01:F

    iget v0, v3, LX/0OZU;->A02:F

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    move v2, v1

    :cond_3
    iput v2, v3, LX/0YiZ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    if-nez v6, :cond_7

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    iget v1, v3, LX/0RfX;->A01:I

    iget-object v0, v3, LX/0RfX;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0OZU;

    invoke-direct {v3, v0, v2, v6, v1}, LX/0OZU;-><init>(Landroid/util/DisplayMetrics;Ljava/lang/Integer;II)V

    goto :goto_1

    :cond_7
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2
.end method
