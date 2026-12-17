.class public final LX/0gZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

.field public final synthetic A02:LX/0C7e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0C7e;)V
    .locals 0

    iput-object p3, p0, LX/0gZm;->A02:LX/0C7e;

    iput-object p1, p0, LX/0gZm;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0gZm;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0gZm;->A02:LX/0C7e;

    iget-object v3, v0, LX/0C7e;->A06:LX/00kx;

    iget-object v2, p0, LX/0gZm;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0gZm;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    return-void
.end method
