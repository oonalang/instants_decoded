.class public abstract LX/0RPP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WCB;LX/15xm;LX/0Zhc;Z)LX/0WCB;
    .locals 4

    if-eqz p3, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    invoke-static {v0}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/0Ij3;->A0F(LX/0WCB;)V

    invoke-static {p1, p2}, LX/0RPP;->A01(LX/15xm;LX/0Zhc;)LX/0FTr;

    move-result-object v2

    iget-object v0, v3, LX/0SIO;->A00:LX/0Ij9;

    invoke-virtual {v0}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-static {v0}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    iget v0, v1, LX/0WBt;->A04:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0WBt;->A04:I

    iput-object v2, v1, LX/0WBt;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, LX/0Ij3;->A0E()LX/0Ix3;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/15xm;LX/0Zhc;)LX/0FTr;
    .locals 6

    iget v5, p1, LX/0Zhc;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p1, LX/0Zhc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0FTr;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v5, v2, LX/0FTr;->A02:I

    iput v4, v2, LX/0FTr;->A01:F

    iput v3, v2, LX/0FTr;->A00:F

    iput-object v0, v2, LX/0FTr;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, v2, LX/0FTr;->A04:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v1, v2, LX/0FTr;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
