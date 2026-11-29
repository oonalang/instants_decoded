.class public final LX/0cIO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Landroid/widget/TextView;

.field public A05:LX/18zP;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/StringBuilder;


# virtual methods
.method public final A00(FFZZZ)V
    .locals 12

    iget-object v3, p0, LX/0cIO;->A04:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0cIO;->A07:Ljava/lang/StringBuilder;

    iget v7, p0, LX/0cIO;->A00:F

    iget v8, p0, LX/0cIO;->A02:F

    iget v9, p0, LX/0cIO;->A01:F

    iget v10, p0, LX/0cIO;->A03:F

    move v11, p3

    invoke-static/range {v6 .. v11}, LX/0eCn;->A00(Ljava/lang/StringBuilder;FFFFZ)V

    const-string v0, ">> LAST DETECTED SWIPE UP\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2022 is Fling:\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, p4, 0x1

    const-string v4, "   "

    invoke-static {v4, v0}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v1, v6}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, " \u2022 Y Distance:\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, p1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (px) \n\n"

    invoke-static {v0, v1, v6}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, " \u2022 Y Velocity:\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, p2}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (px/sec) \n\n"

    invoke-static {v0, v1, v6}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v2, p0, LX/0cIO;->A06:Ljava/lang/String;

    const-string v0, ">> SWIPE UP VALIDATION\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2022 is Valid Swipe:\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1, v6}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
