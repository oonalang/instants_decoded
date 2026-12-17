.class public final LX/0ej0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/common/ui/base/IgSimpleImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;)V
    .locals 0

    iput-object p2, p0, LX/0ej0;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p1, p0, LX/0ej0;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ej0;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0ej0;->A00:Landroid/view/View;

    invoke-static {v1, v0}, LX/0YFm;->A00(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
