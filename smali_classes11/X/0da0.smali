.class public final LX/0da0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic A01:LX/0N8a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;LX/0N8a;)V
    .locals 0

    iput-object p2, p0, LX/0da0;->A01:LX/0N8a;

    iput-object p1, p0, LX/0da0;->A00:Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0da0;->A01:LX/0N8a;

    iget-object v1, v0, LX/0N8a;->A0H:Lcom/instagram/ui/widget/search/ImeBackButtonHandlerFrameLayout;

    iget-object v0, p0, LX/0da0;->A00:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
