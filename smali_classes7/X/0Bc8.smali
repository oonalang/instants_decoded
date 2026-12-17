.class public final LX/0Bc8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Fgr;

.field public final synthetic A01:LX/06C4;


# direct methods
.method public constructor <init>(LX/0Fgr;LX/06C4;)V
    .locals 0

    iput-object p2, p0, LX/0Bc8;->A01:LX/06C4;

    iput-object p1, p0, LX/0Bc8;->A00:LX/0Fgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0Bc8;->A01:LX/06C4;

    iget-object v1, v0, LX/06C4;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Bc8;->A00:LX/0Fgr;

    iget-object v0, v0, LX/0Fgr;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
