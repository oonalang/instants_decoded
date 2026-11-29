.class public abstract Lcom/instagram/ui/widget/proxy/ProxyFrameLayout;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public final A00:LX/0NiB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0NiB;

    .line 4
    .line 5
    invoke-direct {v0}, LX/0NiB;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/instagram/ui/widget/proxy/ProxyFrameLayout;->A00:LX/0NiB;

    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/ui/widget/proxy/ProxyFrameLayout;->A00:LX/0NiB;

    .line 1
    .line 2
    iput-object p1, v0, LX/0NiB;->A00:Landroid/view/View$OnClickListener;

    .line 3
    .line 4
    return-void
.end method
