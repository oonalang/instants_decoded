.class public final LX/0Kda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Kda;->A00:Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0Kda;->A00:Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->container:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v2, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A01:LX/05KW;

    const-string v0, "adapter"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    iget-object v7, v2, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A01:LX/05KW;

    if-nez v7, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v7}, LX/0I59;->A0B()V

    iget-object v1, v7, LX/05KW;->A01:LX/09Mh;

    iget-object v0, v7, LX/05KW;->A02:LX/05MH;

    invoke-virtual {v7, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v0, v7, LX/05KW;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v1, v7, LX/05KW;->A04:LX/05MN;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v6, v7, LX/05KW;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v7, LX/05KW;->A00:LX/0Wea;

    iget v4, v0, LX/0Wea;->A00:I

    div-int/2addr v5, v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    mul-int v0, v4, v3

    new-instance v2, LX/0Jus;

    invoke-direct {v2, v6, v0, v4}, LX/0Jus;-><init>(Ljava/util/List;II)V

    invoke-static {v2}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05KW;->CL7(Ljava/lang/String;)LX/0B9k;

    move-result-object v1

    add-int/lit8 v0, v5, -0x1

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput v3, v1, LX/0B9k;->A00:I

    iput-boolean v0, v1, LX/0B9k;->A02:Z

    iget-object v0, v7, LX/05KW;->A03:LX/05Lu;

    invoke-virtual {v7, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, LX/0I59;->A0C()V

    return-void
.end method
