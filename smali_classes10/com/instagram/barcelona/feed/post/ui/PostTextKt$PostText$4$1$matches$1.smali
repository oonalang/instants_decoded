.class public final Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1$matches$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ui.PostTextKt$PostText$4$1$matches$1"
    f = "PostText.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1$matches$1;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 2

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1$matches$1;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1$matches$1;

    invoke-direct {v0, v1, p2}, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1$matches$1;-><init>(Ljava/lang/String;LX/0faJ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1$matches$1;->A00:Ljava/lang/String;

    new-instance v1, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1$matches$1;

    invoke-direct {v1, v0, p2}, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1$matches$1;-><init>(Ljava/lang/String;LX/0faJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1$matches$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0TTn;->A00:LX/0TTn;

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1$matches$1;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TTn;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
