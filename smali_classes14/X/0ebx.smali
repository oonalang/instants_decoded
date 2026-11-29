.class public final LX/0ebx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UBx;


# direct methods
.method public constructor <init>(LX/0UBx;)V
    .locals 0

    iput-object p1, p0, LX/0ebx;->A00:LX/0UBx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ebx;->A00:LX/0UBx;

    iget-object v1, v0, LX/0UBx;->A04:Landroid/webkit/WebView;

    const v0, 0x7be22c63

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void
.end method
