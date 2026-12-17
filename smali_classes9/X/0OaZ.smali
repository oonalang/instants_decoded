.class public final LX/0OaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# instance fields
.field public final synthetic A00:LX/0FOi;


# direct methods
.method public constructor <init>(LX/0FOi;)V
    .locals 0

    iput-object p1, p0, LX/0OaZ;->A00:LX/0FOi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0OaZ;->A00:LX/0FOi;

    iget-boolean v0, v1, LX/0FOi;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v1, LX/0FOi;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1
.end method
