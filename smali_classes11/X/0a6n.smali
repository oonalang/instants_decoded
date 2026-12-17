.class public final LX/0a6n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nay;


# instance fields
.field public final synthetic A00:LX/0CRZ;

.field public final synthetic A01:LX/0RfX;


# direct methods
.method public constructor <init>(LX/0CRZ;LX/0RfX;)V
    .locals 0

    iput-object p1, p0, LX/0a6n;->A00:LX/0CRZ;

    iput-object p2, p0, LX/0a6n;->A01:LX/0RfX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aiw(LX/0PYc;)Ljava/util/List;
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, p0, LX/0a6n;->A00:LX/0CRZ;

    iget v0, v11, LX/0CRZ;->A00:I

    const/4 v8, 0x1

    if-le v0, v8, :cond_1

    const/4 v12, 0x1

    iget-object v2, p1, LX/0PYc;->A02:Landroid/text/Editable;

    iget v1, p1, LX/0PYc;->A01:I

    iget v0, p1, LX/0PYc;->A00:I

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v2, :cond_0

    invoke-interface {v3, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, -0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    const/4 v10, 0x1

    :cond_2
    :goto_1
    const/4 v1, 0x0

    if-eqz v12, :cond_8

    iget-object v7, v11, LX/0CRZ;->A04:Ljava/util/Map;

    invoke-static {}, LX/0KUg;->values()[LX/0KUg;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    iget v0, v2, LX/0KUg;->A00:I

    if-eq v0, v10, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    move-object v2, v1

    :cond_4
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D4L;

    if-nez v4, :cond_5

    sget-object v4, LX/0RfX;->A0R:LX/0D4L;

    :cond_5
    iget-object v9, v11, LX/0CRZ;->A03:Ljava/util/Map;

    invoke-static {}, LX/0KUg;->values()[LX/0KUg;

    move-result-object v7

    array-length v5, v7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_6

    aget-object v2, v7, v3

    iget v0, v2, LX/0KUg;->A00:I

    if-eq v0, v10, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    move-object v2, v1

    :cond_7
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CHx;

    goto :goto_4

    :cond_8
    move-object v4, v1

    :goto_4
    iget v10, v11, LX/0CRZ;->A02:I

    iget v9, v11, LX/0CRZ;->A01:I

    if-eqz v1, :cond_d

    iget v0, v1, LX/0CHx;->A01:I

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v7

    iget v5, v1, LX/0CHx;->A00:I

    :goto_5
    iget v0, p1, LX/0PYc;->A01:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v3

    iget v1, p1, LX/0PYc;->A00:I

    iget-object v0, p1, LX/0PYc;->A02:Landroid/text/Editable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    new-instance v2, LX/0SEi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0SEi;->A07:I

    iput v9, v2, LX/0SEi;->A06:I

    iput v7, v2, LX/0SEi;->A05:I

    iput v5, v2, LX/0SEi;->A00:I

    iput-boolean v3, v2, LX/0SEi;->A09:Z

    iput-boolean v0, v2, LX/0SEi;->A08:Z

    const v0, 0x7fffffff

    iput v0, v2, LX/0SEi;->A01:I

    iput v0, v2, LX/0SEi;->A03:I

    iput v0, v2, LX/0SEi;->A04:I

    iput v0, v2, LX/0SEi;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_c

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-eqz v4, :cond_b

    iget v0, v4, LX/0D4L;->A01:I

    :goto_6
    invoke-static {v1, v0, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    :goto_7
    const/4 v3, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v12, :cond_9

    if-eqz v4, :cond_a

    iget v1, v4, LX/0D4L;->A00:F

    :goto_8
    iget-object v0, p0, LX/0a6n;->A01:LX/0RfX;

    iget-object v0, v0, LX/0RfX;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v2

    :cond_a
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_8

    :cond_b
    const/16 v0, 0x2bc

    goto :goto_6

    :cond_c
    invoke-static {v8}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    const/4 v5, 0x0

    goto :goto_5
.end method
