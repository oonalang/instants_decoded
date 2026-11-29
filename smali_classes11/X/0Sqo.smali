.class public final LX/0Sqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0asl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/text/Spannable;

.field public final synthetic A02:Landroid/text/TextPaint;

.field public final synthetic A03:[I

.field public final synthetic A04:[I


# direct methods
.method public constructor <init>(Landroid/text/Spannable;Landroid/text/TextPaint;[I[II)V
    .locals 0

    iput-object p1, p0, LX/0Sqo;->A01:Landroid/text/Spannable;

    iput-object p3, p0, LX/0Sqo;->A04:[I

    iput-object p4, p0, LX/0Sqo;->A03:[I

    iput-object p2, p0, LX/0Sqo;->A02:Landroid/text/TextPaint;

    iput p5, p0, LX/0Sqo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gzq(LX/0CY2;)Ljava/util/List;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0Sqo;->A01:Landroid/text/Spannable;

    iget-object v6, p0, LX/0Sqo;->A04:[I

    iget v8, p1, LX/0CY2;->A01:I

    aget v5, v6, v8

    iget-object v7, p0, LX/0Sqo;->A03:[I

    iget v4, p1, LX/0CY2;->A00:I

    add-int/lit8 v0, v4, -0x1

    aget v2, v7, v0

    iget-object v1, p0, LX/0Sqo;->A02:Landroid/text/TextPaint;

    iget v0, p0, LX/0Sqo;->A00:I

    invoke-static {v9, v5, v2, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v3

    aget v0, v6, v8

    invoke-virtual {v9, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    move v5, v8

    :goto_0
    const/4 v10, 0x1

    if-ge v8, v4, :cond_5

    aget v2, v6, v8

    invoke-virtual {v9, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    aget v0, v7, v8

    if-le v0, v2, :cond_4

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v9, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    :goto_1
    if-ne v2, v1, :cond_0

    const/4 v10, 0x0

    :cond_0
    if-ne v1, v11, :cond_1

    if-eqz v10, :cond_3

    :cond_1
    if-ge v5, v8, :cond_2

    add-int/lit8 v0, v8, -0x1

    aget v1, v7, v0

    aget v0, v6, v5

    if-le v1, v0, :cond_2

    invoke-static {v3, v5, v8}, LX/0CY2;->A00(Ljava/util/AbstractCollection;II)V

    move v5, v8

    :cond_2
    if-eqz v10, :cond_3

    add-int/lit8 v0, v8, 0x1

    invoke-static {v3, v5, v0}, LX/0CY2;->A00(Ljava/util/AbstractCollection;II)V

    move v5, v0

    :cond_3
    add-int/lit8 v8, v8, 0x1

    move v11, v2

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_1

    :cond_5
    if-ge v5, v4, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sub-int v0, v4, v10

    aget v1, v7, v0

    aget v0, v6, v5

    if-gt v1, v0, :cond_6

    invoke-static {v3}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CY2;

    iget v5, v0, LX/0CY2;->A01:I

    :cond_6
    invoke-static {v3, v5, v4}, LX/0CY2;->A00(Ljava/util/AbstractCollection;II)V

    :cond_7
    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0
.end method
