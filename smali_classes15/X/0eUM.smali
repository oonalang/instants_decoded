.class public abstract LX/0eUM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/13Lz;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0NjW;

    invoke-direct {v2, p1, v0}, LX/0NjW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0NjW;

    invoke-direct {v0, p1, v1}, LX/0NjW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4o(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    return-void
.end method
