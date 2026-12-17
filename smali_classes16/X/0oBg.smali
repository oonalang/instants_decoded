.class public final LX/0oBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A03:LX/0ibY;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0ibY;F)V
    .locals 0

    iput-object p3, p0, LX/0oBg;->A03:LX/0ibY;

    iput-object p2, p0, LX/0oBg;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object p1, p0, LX/0oBg;->A01:Landroid/view/ViewGroup;

    iput p4, p0, LX/0oBg;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    sget-object v3, LX/0koy;->A00:LX/0koy;

    iget-object v1, p0, LX/0oBg;->A03:LX/0ibY;

    iget-object v0, v1, LX/0ibY;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0oBg;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0oBg;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    iget v10, p0, LX/0oBg;->A00:F

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v9, LX/0oPb;

    invoke-direct {v9, v1, v0}, LX/0oPb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0pge;

    invoke-direct {v8, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0n3a;

    invoke-direct {v6, v2}, LX/0n3a;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    move-object v5, v4

    invoke-virtual/range {v3 .. v12}, LX/0koy;->A06(Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;FII)V

    return-void
.end method
