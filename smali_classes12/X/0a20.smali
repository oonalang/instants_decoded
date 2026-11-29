.class public final LX/0a20;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UBP;


# direct methods
.method public constructor <init>(LX/0UBP;)V
    .locals 0

    iput-object p1, p0, LX/0a20;->A00:LX/0UBP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0a20;->A00:LX/0UBP;

    iget-object v2, v3, LX/0UBP;->A0N:Landroid/view/ViewGroup;

    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    iget-object v0, v3, LX/0UBP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v1, v2, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0UBP;->A0C:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/0UBP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, v3, LX/0UBP;->A0J:LX/0QFT;

    return-void
.end method
