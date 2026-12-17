.class public abstract LX/0QNj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CS1;I)LX/0PcZ;
    .locals 6

    iget-object v0, p0, LX/0CS1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v0

    add-int v5, p1, v0

    iget-object v0, p0, LX/0CS1;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v4

    iget-object v3, p0, LX/0CS1;->A02:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "#999999"

    :cond_0
    iget-object v2, p0, LX/0CS1;->A01:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v0, p0, LX/0CS1;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Nr1;->A00(Ljava/lang/String;)LX/0KTI;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0PcZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/0PcZ;->A01:I

    iput v5, v0, LX/0PcZ;->A00:I

    iput-boolean v4, v0, LX/0PcZ;->A05:Z

    iput-object v3, v0, LX/0PcZ;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0PcZ;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0PcZ;->A02:LX/0KTI;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/text/SpannableString;LX/0PcZ;IZZ)V
    .locals 4

    iget-boolean v0, p1, LX/0PcZ;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v3

    iget v2, p1, LX/0PcZ;->A01:I

    iget v1, p1, LX/0PcZ;->A00:I

    const/16 v0, 0x21

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    if-nez p4, :cond_2

    if-nez p3, :cond_1

    iget-object v0, p1, LX/0PcZ;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    :cond_1
    invoke-static {p2}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v3

    iget v2, p1, LX/0PcZ;->A01:I

    iget v1, p1, LX/0PcZ;->A00:I

    const/16 v0, 0x21

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-void
.end method
