.class public final synthetic LX/0kAJ;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0kAJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kAJ;

    invoke-direct {v0}, LX/0kAJ;-><init>()V

    sput-object v0, LX/0kAJ;->A00:LX/0kAJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0LPo;

    const-string v4, "generateReelShare(Lcom/instagram/direct/pending/pendinggenericxma/Environment;Lcom/instagram/direct/model/DirectReelMedia;)Lcom/instagram/direct/model/GenericFBAttachment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "generateReelShare"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0PQi;

    check-cast p2, LX/0Dfh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0PQi;->A00(LX/0PQi;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p2, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    iget-object v0, p1, LX/0PQi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0SAp;->A0G(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;I)LX/0RBg;

    move-result-object v0

    return-object v0
.end method
