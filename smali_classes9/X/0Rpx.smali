.class public final LX/0Rpx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/widget/ImageView;

.field public final synthetic A04:LX/0Fga;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;LX/0Fga;)V
    .locals 0

    iput-object p1, p0, LX/0Rpx;->A02:Landroid/view/View;

    iput-object p5, p0, LX/0Rpx;->A04:LX/0Fga;

    iput-object p2, p0, LX/0Rpx;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0Rpx;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0Rpx;->A03:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rpx;->A04:LX/0Fga;

    iget-object v2, p0, LX/0Rpx;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0Rpx;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Rpx;->A03:Landroid/widget/ImageView;

    invoke-static {v2, v1, v0, v3}, LX/0Fga;->A00(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;LX/0Fga;)V

    return-void
.end method
