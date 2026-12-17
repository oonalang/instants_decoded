.class public final LX/0Jgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfB;


# instance fields
.field public final synthetic A00:LX/0Fgx;

.field public final synthetic A01:LX/06C5;


# direct methods
.method public constructor <init>(LX/0Fgx;LX/06C5;)V
    .locals 0

    iput-object p2, p0, LX/0Jgx;->A01:LX/06C5;

    iput-object p1, p0, LX/0Jgx;->A00:LX/0Fgx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ExZ()Z
    .locals 2

    iget-object v0, p0, LX/0Jgx;->A01:LX/06C5;

    iget-object v1, v0, LX/06C5;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Jgx;->A00:LX/0Fgx;

    iget-object v0, v0, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final Exj()V
    .locals 2

    iget-object v0, p0, LX/0Jgx;->A01:LX/06C5;

    iget-object v1, v0, LX/06C5;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Jgx;->A00:LX/0Fgx;

    iget-object v0, v0, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
