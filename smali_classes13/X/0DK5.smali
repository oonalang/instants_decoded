.class public final LX/0DK5;
.super Landroid/text/style/MetricAffectingSpan;
.source ""

# interfaces
.implements LX/0lAb;


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0Wkt;

.field public final A04:LX/0G2Y;

.field public final A05:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0G2Y;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p2, p0, LX/0DK5;->A04:LX/0G2Y;

    iget-object v2, p2, LX/0G2Y;->A03:LX/0Wkt;

    iput-object v2, p0, LX/0DK5;->A03:LX/0Wkt;

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    iget-object v0, p2, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0mw9;->A02(LX/0gyo;LX/0Wkt;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/0DK5;->A05:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/text/TextPaint;)V
    .locals 3

    iget-object v0, p0, LX/0DK5;->A05:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v2, p0, LX/0DK5;->A04:LX/0G2Y;

    iget-boolean v1, p0, LX/0DK5;->A02:Z

    iget-boolean v0, p0, LX/0DK5;->A01:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0G2Y;->A03:LX/0Wkt;

    iget v1, v0, LX/0Wkt;->A00:F

    :goto_0
    iget v0, p0, LX/0DK5;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v0, p0, LX/0DK5;->A00:F

    invoke-static {p1, v0}, LX/0SJC;->A00(Landroid/text/TextPaint;F)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0G2Y;->A03:LX/0Wkt;

    iget v1, v0, LX/0Wkt;->A00:F

    const/4 v0, 0x0

    add-float/2addr v1, v0

    goto :goto_0
.end method

.method public final DBG()LX/03dG;
    .locals 9

    iget-object v2, p0, LX/0DK5;->A04:LX/0G2Y;

    iget-object v8, v2, LX/0G2Y;->A0E:Ljava/lang/String;

    iget-boolean v7, p0, LX/0DK5;->A01:Z

    iget-object v1, v2, LX/0G2Y;->A03:LX/0Wkt;

    instance-of v0, v1, LX/0OWS;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0aW5;

    if-nez v0, :cond_3

    const-string v6, ""

    :goto_0
    iget-object v5, v2, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v5, v4

    :cond_0
    iget-object v3, v2, LX/0G2Y;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v4

    :cond_1
    iget-object v1, v2, LX/0G2Y;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0bdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0bdx;->A06:Ljava/lang/String;

    iput-boolean v7, v0, LX/0bdx;->A08:Z

    iput-object v6, v0, LX/0bdx;->A05:Ljava/lang/String;

    iput-boolean v1, v0, LX/0bdx;->A07:Z

    iput-object v2, v0, LX/0bdx;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0bdx;->A00:Ljava/lang/Float;

    iput-object v5, v0, LX/0bdx;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0bdx;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0bdx;->A04:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v6, v2, LX/0G2Y;->A0C:Ljava/lang/String;

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0DK5;->A00(Landroid/text/TextPaint;)V

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0DK5;->A00(Landroid/text/TextPaint;)V

    return-void
.end method
