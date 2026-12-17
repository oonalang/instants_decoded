.class public final LX/0Kcz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Has;


# direct methods
.method public constructor <init>(LX/0Has;)V
    .locals 0

    iput-object p1, p0, LX/0Kcz;->A00:LX/0Has;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Kcz;->A00:LX/0Has;

    iget-object v1, v0, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method
