.class public final LX/0MdZ;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.capture.upload.MediaPublisherReelUploadProgressListenable$follow$1$2$1"
    f = "MediaPublisherReelUploadProgressListenable.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0MdZ;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    check-cast p3, LX/07nn;

    iget-object v0, p0, LX/0MdZ;->A02:Ljava/lang/String;

    new-instance v1, LX/0MdZ;

    invoke-direct {v1, v0, p3}, LX/0MdZ;-><init>(Ljava/lang/String;LX/07nn;)V

    iput-object p1, v1, LX/0MdZ;->A01:Ljava/lang/Object;

    iput v2, v1, LX/0MdZ;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MdZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0MdZ;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0MdZ;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MdZ;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, LX/01mz;

    invoke-direct {v0, v2, v3, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
