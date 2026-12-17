.class public final LX/0KaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ggq;


# direct methods
.method public constructor <init>(LX/0Ggq;)V
    .locals 0

    iput-object p1, p0, LX/0KaZ;->A00:LX/0Ggq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0KaZ;->A00:LX/0Ggq;

    iget-object v0, v0, LX/0Ggq;->A0I:LX/09QA;

    iget-object v1, v0, LX/09QA;->A07:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x255a8923

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
