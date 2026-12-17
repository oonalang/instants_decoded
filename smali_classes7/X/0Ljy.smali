.class public final synthetic LX/0Ljy;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0Ljy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ljy;

    invoke-direct {v0}, LX/0Ljy;-><init>()V

    sput-object v0, LX/0Ljy;->A00:LX/0Ljy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0S3Z;

    const-string v4, "createIgFilterTextureCacheConfigCreator(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigCreator;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "createIgFilterTextureCacheConfigCreator"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, p2, p1}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    new-instance v0, LX/0YOZ;

    invoke-direct {v0, v1}, LX/0YOZ;-><init>(LX/14dz;)V

    return-object v0
.end method
