.class public abstract LX/0Vn9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0O9r;Ljava/lang/String;)LX/0LUE;
    .locals 4

    invoke-static {p0, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0O9r;->A0f(Z)LX/0NV8;

    move-result-object v3

    invoke-static {p2}, LX/0IsK;->A00(Ljava/lang/String;)LX/0LTv;

    move-result-object v2

    const-string v0, "direct_error_notification_type"

    iput-object v0, v2, LX/0LTv;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/0NV8;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0LTv;->A0J:Ljava/lang/String;

    const v0, 0x7f134876

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LTv;->A0C:Ljava/lang/CharSequence;

    iget-object v1, v3, LX/0NV8;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v2, LX/0LTv;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iget v0, v3, LX/0NV8;->A00:I

    if-nez v0, :cond_0

    const v0, 0x7f0823c1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/0LTv;->A02:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v2, LX/0LTv;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v0, LX/0LUE;

    invoke-direct {v0, v2}, LX/0LUE;-><init>(LX/0LTv;)V

    return-object v0
.end method
