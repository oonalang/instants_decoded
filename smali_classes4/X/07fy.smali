.class public final synthetic LX/07fy;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/07fy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07fy;

    invoke-direct {v0}, LX/07fy;-><init>()V

    sput-object v0, LX/07fy;->A00:LX/07fy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0nLq;

    const-string v4, "cleanupGeneratedStoryMedia(Linstagram/features/creation/capture/quickcapture/stickers/threadspost/creation/ThreadsPostQuoteStoryMedia;)V"

    const/4 v1, 0x1

    const-string v3, "cleanupGeneratedStoryMedia"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0X1L;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0X1L;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
