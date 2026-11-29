.class public final LX/0Ye0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0emn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TGK;I)V
    .locals 0

    iput p2, p0, LX/0Ye0;->$t:I

    iput-object p1, p0, LX/0Ye0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B2d(LX/0QVS;)Ljava/util/List;
    .locals 12

    iget v1, p0, LX/0Ye0;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ye0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TGK;

    iget-object v2, p1, LX/0QVS;->A02:Landroid/text/Editable;

    iget v1, p1, LX/0QVS;->A01:I

    iget v0, p1, LX/0QVS;->A00:I

    invoke-static {v2, v1, v0}, LX/0267;->A0z(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TGK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0TGK;->A06:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0FqE;

    invoke-direct {v0, v3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, LX/0FqE;->A00:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0FqE;->A01:Z

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0QVS;->A02:Landroid/text/Editable;

    iget v4, p1, LX/0QVS;->A01:I

    iget v5, p1, LX/0QVS;->A00:I

    iget-object v0, p0, LX/0Ye0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGK;

    iget v6, v0, LX/0TGK;->A01:I

    iget-object v0, v0, LX/0TGK;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0KQH;

    invoke-direct/range {v0 .. v6}, LX/0KQH;-><init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;IIII)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0QVS;->A02:Landroid/text/Editable;

    iget v9, p1, LX/0QVS;->A01:I

    iget v10, p1, LX/0QVS;->A00:I

    invoke-static {v6, v9, v10}, LX/0ReF;->A00(Landroid/text/Editable;II)I

    move-result v8

    iget-object v1, p0, LX/0Ye0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TGK;

    iget v11, v1, LX/0TGK;->A01:I

    iget-object v0, v1, LX/0TGK;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0TGK;->A04:LX/07VQ;

    iget v1, v0, LX/07VQ;->A00:I

    const/4 v0, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v5, LX/0KQG;

    invoke-direct/range {v5 .. v11}, LX/0KQH;-><init>(Landroid/text/Editable;Landroid/util/DisplayMetrics;IIII)V

    iput v1, v5, LX/0KQG;->A01:I

    iput-boolean v0, v5, LX/0KQG;->A03:Z

    const-string v1, "."

    iget v3, v5, LX/0KQQ;->A01:I

    invoke-static {v3}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0KQG;->A02:Ljava/lang/String;

    const/16 v2, 0xa

    const/4 v1, 0x2

    const/16 v0, 0x8

    if-lt v3, v2, :cond_2

    const/4 v0, 0x2

    :cond_2
    int-to-float v0, v0

    invoke-static {v1, v0, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v5, LX/0KQG;->A00:F

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    int-to-float v0, v8

    mul-float/2addr v0, v4

    add-float/2addr v4, v0

    mul-float/2addr v1, v4

    iput v1, v5, LX/0Tlc;->A00:F

    invoke-static {v5}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ye0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TGK;

    iget-object v2, p1, LX/0QVS;->A02:Landroid/text/Editable;

    iget v1, p1, LX/0QVS;->A01:I

    iget v0, p1, LX/0QVS;->A00:I

    invoke-static {v2, v1, v0}, LX/0267;->A0z(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\(([^)]+)\\)"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_4
    check-cast v1, LX/0CtC;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0TGK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0TGK;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0FqE;

    invoke-direct {v0, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LX/0FqE;->A00:Ljava/lang/Integer;

    iput-boolean v3, v0, LX/0FqE;->A01:Z

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_6
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0QVS;->A02:Landroid/text/Editable;

    iget v1, p1, LX/0QVS;->A01:I

    iget v0, p1, LX/0QVS;->A00:I

    invoke-static {v2, v1, v0}, LX/0ReF;->A00(Landroid/text/Editable;II)I

    move-result v6

    iget-object v3, p0, LX/0Ye0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TGK;

    iget-object v1, v3, LX/0TGK;->A04:LX/07VQ;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/07VQ;->A02:Z

    const/4 v8, 0x1

    if-ne v0, v8, :cond_b

    if-eqz v6, :cond_a

    if-eq v6, v8, :cond_9

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget v5, v1, LX/07VQ;->A00:I

    iget v1, v3, LX/0TGK;->A01:I

    iget-object v0, v3, LX/0TGK;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v3, LX/0KQT;

    invoke-direct {v3, v2, v7, v6, v1}, LX/0KQ9;-><init>(Landroid/util/DisplayMetrics;Ljava/lang/Integer;II)V

    iput v5, v3, LX/0KQT;->A00:I

    iput-boolean v8, v3, LX/0KQT;->A01:Z

    const/4 v1, 0x2

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    int-to-float v0, v6

    mul-float/2addr v0, v4

    add-float/2addr v4, v0

    mul-float/2addr v2, v4

    iget v1, v3, LX/0KQ9;->A01:F

    iget v0, v3, LX/0KQ9;->A02:F

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_8

    move v2, v1

    :cond_8
    iput v2, v3, LX/0Tlc;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    if-nez v6, :cond_c

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget v1, v3, LX/0TGK;->A01:I

    iget-object v0, v3, LX/0TGK;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0KQ9;

    invoke-direct {v3, v0, v2, v6, v1}, LX/0KQ9;-><init>(Landroid/util/DisplayMetrics;Ljava/lang/Integer;II)V

    goto :goto_2

    :cond_c
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3
.end method
