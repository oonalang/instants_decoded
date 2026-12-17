.class public final LX/0KAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0KAm;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0KAm;->A00:LX/0GjO;

    invoke-static {v0}, LX/0133;->A0u(LX/0GjO;)LX/0DxQ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0DxQ;->A07(LX/0DxQ;)V

    iget-object v1, v2, LX/0DxQ;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v3, v2, LX/0DxQ;->A07:LX/09sQ;

    iget-object v2, v2, LX/0DxQ;->A04:LX/06lg;

    sget-object v1, LX/07Wd;->A0F:LX/07Wd;

    const/16 v0, 0x7d2

    invoke-virtual {v3, v2, v1, v0}, LX/09sQ;->A00(LX/06lg;LX/07Wd;I)V

    :cond_0
    return-void
.end method
