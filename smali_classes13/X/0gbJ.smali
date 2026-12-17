.class public final LX/0gbJ;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.data.MediaCommentListRepository"
    f = "MediaCommentListRepository.kt"
    l = {
        0x92b,
        0x932,
        0x95d,
        0x96d
    }
    m = "commitCommentDeletionInternal"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public A0A:Z

.field public synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0gbJ;->A0C:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iput-object p1, p0, LX/0gbJ;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0gbJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gbJ;->A00:I

    iget-object v0, p0, LX/0gbJ;->A0C:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0B(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/07nn;Lkotlin/jvm/functions/Function0;LX/17zO;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
