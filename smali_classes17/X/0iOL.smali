.class public final LX/0iOL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02cl;

.field public A02:Z


# direct methods
.method public static final A00(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;LX/0ZGf;LX/0iOL;Ljava/lang/String;IZ)LX/0RMr;
    .locals 4

    const/4 v3, 0x1

    new-instance v0, LX/0ASP;

    invoke-direct {v0, p3, p1, v3}, LX/0ASP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/0RMr;

    invoke-direct {v2, v0, p4}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    xor-int/lit8 v0, p5, 0x1

    iput-boolean v0, v2, LX/0RMr;->A06:Z

    if-eqz p0, :cond_0

    iget-object v1, p2, LX/0iOL;->A00:Landroid/content/Context;

    iget v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0RMr;->A03:Ljava/lang/CharSequence;

    iget-object v0, p2, LX/0iOL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v2, LX/0RMr;->A00:F

    return-object v2

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
