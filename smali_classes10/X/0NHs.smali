.class public final LX/0NHs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lul;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Lul;

.field public final synthetic A02:LX/08l6;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Lul;LX/08l6;)V
    .locals 0

    iput-object p3, p0, LX/0NHs;->A02:LX/08l6;

    iput-object p1, p0, LX/0NHs;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0NHs;->A01:LX/0Lul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm0(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, LX/0NHs;->A02:LX/08l6;

    iget-object v1, p0, LX/0NHs;->A00:Landroid/view/View;

    const/4 v7, 0x1

    iget-object v0, v0, LX/08l6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0CZj;

    if-eqz v0, :cond_0

    check-cast v4, LX/0CZj;

    if-eqz v4, :cond_0

    iget-object v6, v4, LX/0CZj;->A02:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v0, [I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v1, v9

    aget v0, v2, v9

    sub-int/2addr v5, v0

    aget v3, v1, v7

    aget v0, v2, v7

    sub-int/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    const/16 v0, 0xc

    new-instance v6, LX/0hyl;

    invoke-direct {v6, v0, v1, p2, p1}, LX/0hyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CZj;->A06:LX/0NIq;

    iget-object v5, v4, LX/0CZj;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v4, v0, LX/0NIq;->A01:LX/0TgM;

    invoke-interface/range {v4 .. v9}, LX/0TgM;->An1(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lkotlin/jvm/functions/Function1;IIZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0NHs;->A01:LX/0Lul;

    invoke-interface {v0, p1, p2}, LX/0Lul;->Fm0(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
