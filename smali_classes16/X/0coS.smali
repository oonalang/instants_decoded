.class public final LX/0coS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HXj;

.field public A01:Lcom/facebook/litho/widget/LithoScrollView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v2, p0, LX/0coS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v1

    const v0, 0x759b8c59

    invoke-static {v2, v1, p1, v0}, LX/0Ycu;->A0U(Landroid/view/View;III)V

    :cond_0
    return-void
.end method
