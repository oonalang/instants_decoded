.class public final LX/0oBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A02:LX/0qek;

.field public final synthetic A03:LX/0qgc;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0qek;LX/0qgc;)V
    .locals 0

    iput-object p2, p0, LX/0oBa;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p3, p0, LX/0oBa;->A02:LX/0qek;

    iput-object p1, p0, LX/0oBa;->A00:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0oBa;->A03:LX/0qgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    sget-object v5, LX/0koy;->A00:LX/0koy;

    iget-object v6, p0, LX/0oBa;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v5, v6}, LX/0koy;->A08(Landroid/view/View;)Z

    move-result v0

    iget-object v1, p0, LX/0oBa;->A02:LX/0qek;

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0oBa;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0oBa;->A03:LX/0qgc;

    invoke-interface {v0}, LX/0qgc;->getAspectRatio()F

    move-result v4

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0n4a;

    invoke-direct {v2, v1}, LX/0n4a;-><init>(LX/0qek;)V

    const/4 v1, 0x3

    new-instance v0, LX/0ObX;

    invoke-direct {v0, v4, v1}, LX/0ObX;-><init>(FI)V

    move-object v8, v6

    move-object v9, v2

    move-object v11, v3

    move-object v12, v0

    invoke-virtual/range {v5 .. v12}, LX/0koy;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;LX/10AB;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0oBa;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v0, p0, LX/0oBa;->A03:LX/0qgc;

    invoke-interface {v0}, LX/0qgc;->getAspectRatio()F

    move-result v12

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LX/0pge;

    invoke-direct {v10, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0n4a;

    invoke-direct {v8, v1}, LX/0n4a;-><init>(LX/0qek;)V

    move-object v7, v6

    invoke-virtual/range {v5 .. v14}, LX/0koy;->A06(Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;FII)V

    return-void
.end method
