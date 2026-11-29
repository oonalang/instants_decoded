.class public final LX/0mgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# instance fields
.field public final synthetic A00:LX/0WHE;


# direct methods
.method public constructor <init>(LX/0WHE;)V
    .locals 0

    iput-object p1, p0, LX/0mgo;->A00:LX/0WHE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mgo;->A00:LX/0WHE;

    iget-object v2, v0, LX/0WHE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0YR0;

    invoke-direct {v4, p1}, LX/04bt;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8105d8001c1c59L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    iput-boolean v7, v4, LX/0YR0;->A06:Z

    new-instance v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v6, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iput-object v6, v4, LX/0YR0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v0, p1, v1, v3}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v4, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    new-instance v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v5, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, LX/0YR0;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v2}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0fBq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    iget-object v1, v4, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b098d

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0b09be

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v4, LX/0YR0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v7, :cond_0

    iget-object v0, v4, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810fc20081596fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0YR0;->A05:Z

    new-instance v0, LX/0qfn;

    invoke-direct {v0, v4}, LX/0qfn;-><init>(LX/0YR0;)V

    iput-object v0, v4, LX/0YR0;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v4, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto :goto_0
.end method
