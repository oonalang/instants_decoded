.class public final LX/0rhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A03:LX/0kwo;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0kwo;F)V
    .locals 0

    iput-object p3, p0, LX/0rhn;->A03:LX/0kwo;

    iput-object p2, p0, LX/0rhn;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object p1, p0, LX/0rhn;->A01:Landroid/view/ViewGroup;

    iput p4, p0, LX/0rhn;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    sget-object v2, LX/0luF;->A00:LX/0luF;

    iget-object v1, p0, LX/0rhn;->A03:LX/0kwo;

    iget-object v0, v1, LX/0kwo;->A03:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v5, p0, LX/0rhn;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0rhn;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    iget v9, p0, LX/0rhn;->A00:F

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x24

    new-instance v8, LX/0LaH;

    invoke-direct {v8, v1, v0}, LX/0LaH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v7

    move-object v4, v3

    invoke-virtual/range {v2 .. v11}, LX/0luF;->A06(Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function0;FII)V

    return-void
.end method
