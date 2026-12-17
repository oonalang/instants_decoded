.class public final LX/0eBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ypo;


# direct methods
.method public constructor <init>(LX/0Ypo;)V
    .locals 0

    iput-object p1, p0, LX/0eBY;->A00:LX/0Ypo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eBY;->A00:LX/0Ypo;

    iget-object v2, v3, LX/0Ypo;->A0N:Landroid/view/ViewGroup;

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, v3, LX/0Ypo;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v1, v2, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Ypo;->A0C:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/0Ypo;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, v3, LX/0Ypo;->A0J:LX/0TLa;

    return-void
.end method
