.class public final LX/0NzX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Paint;

.field public final synthetic A03:Landroid/graphics/Rect;

.field public final synthetic A04:LX/0C5P;

.field public final synthetic A05:LX/0R89;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;Landroid/graphics/Rect;LX/0C5P;LX/0R89;Ljava/lang/String;Ljava/util/Locale;FI)V
    .locals 1

    iput-object p5, p0, LX/0NzX;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0NzX;->A02:Landroid/graphics/Paint;

    iput-object p3, p0, LX/0NzX;->A04:LX/0C5P;

    iput-object p4, p0, LX/0NzX;->A05:LX/0R89;

    iput-object p6, p0, LX/0NzX;->A07:Ljava/util/Locale;

    iput-object p2, p0, LX/0NzX;->A03:Landroid/graphics/Rect;

    iput p8, p0, LX/0NzX;->A01:I

    iput p7, p0, LX/0NzX;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0C2u;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0C2u;->A03:LX/0C2x;

    iget v6, v0, LX/0C2x;->A02:I

    const/4 v5, 0x1

    sub-int/2addr v6, v5

    iget-object v2, p0, LX/0NzX;->A06:Ljava/lang/String;

    invoke-virtual {p1, v6}, LX/0C2u;->A07(I)I

    move-result v1

    invoke-virtual {v0, v6, v5}, LX/0C2x;->A05(IZ)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/0NzX;->A02:Landroid/graphics/Paint;

    iget-object v4, p1, LX/0C2u;->A04:LX/0R1P;

    iget-object v2, v4, LX/0R1P;->A05:LX/034X;

    iget-object v1, p0, LX/0NzX;->A04:LX/0C5P;

    sget-object v0, LX/035R;->A01:LX/035R;

    invoke-static {v2, v1, v0}, LX/034X;->A00(LX/034X;LX/0C5P;LX/035R;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v2, p0, LX/0NzX;->A05:LX/0R89;

    iget-object v0, v4, LX/0R1P;->A04:LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-wide v0, v0, LX/0C3v;->A01:J

    invoke-interface {v2, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/0NzX;->A07:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, p0, LX/0NzX;->A03:Landroid/graphics/Rect;

    invoke-virtual {v3, v7, v8, v0, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v3, p0, LX/0NzX;->A01:I

    iget-wide v0, p1, LX/0C2u;->A02:J

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    sub-int v0, v3, v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v2

    invoke-virtual {p1, v6}, LX/0C2u;->A00(I)F

    move-result v0

    add-float/2addr v2, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    int-to-float v1, v3

    iget v0, p0, LX/0NzX;->A00:F

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
