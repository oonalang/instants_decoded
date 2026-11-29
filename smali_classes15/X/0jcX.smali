.class public abstract LX/0jcX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ohr;)V
    .locals 5

    iget-object v4, p0, LX/0ohr;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x66fc3f2a

    const/16 v3, 0x8

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0ohr;->A08:LX/0mAW;

    invoke-virtual {v0}, LX/0mAW;->A01()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0ohr;->A03:LX/0yho;

    iget-object v1, p0, LX/0ohr;->A01:Landroid/view/View;

    const v0, -0x3dfc1d07

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0ohr;->A0B:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x32b3e467

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0ohr;->A02:Landroid/widget/CheckBox;

    const v0, -0x7afe9c40

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0ohr;->A09:LX/06kp;

    invoke-virtual {v0, v3}, LX/06kp;->A02(I)V

    iget-object v0, p0, LX/0ohr;->A0A:LX/06kp;

    invoke-virtual {v0, v3}, LX/06kp;->A02(I)V

    return-void
.end method

.method public static final A01(LX/0ohr;JZ)V
    .locals 6

    if-eqz p3, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, p1, p2}, Ljava/util/Date;-><init>(J)V

    sget-object v0, LX/0aHa;->A02:Ljava/util/TimeZone;

    const-string v2, "d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v4, LX/0aHa;->A02:Ljava/util/TimeZone;

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ohr;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ohr;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0ohr;->A01:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x331f64d5

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0ohr;->A01:Landroid/view/View;

    const/16 v1, 0x8

    const v0, 0x49868d0

    goto :goto_0
.end method
