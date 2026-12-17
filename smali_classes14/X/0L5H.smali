.class public final LX/0L5H;
.super LX/0YcQ;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0L5H;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iput-object p2, p0, LX/0L5H;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0L5H;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LX/0L5H;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0L5H;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0L5H;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xc

    new-instance v1, LX/0jik;

    invoke-direct/range {v1 .. v6}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
