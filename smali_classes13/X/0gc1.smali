.class public final LX/0gc1;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WoK;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0gc1;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0gc1;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0gc1;->$t:I

    iput-object p1, p0, LX/0gc1;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0gc1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0gc1;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0gc1;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gc1;->A01:I

    iget-object v0, p0, LX/0gc1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UQn;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0UQn;->A00(LX/0UQn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0gc1;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0gc1;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gc1;->A01:I

    iget-object v1, p0, LX/0gc1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WoK;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, LX/0WoK;->A00(LX/0IQj;LX/0WoK;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0gc1;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0gc1;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gc1;->A01:I

    iget-object v1, p0, LX/0gc1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00(LX/0KW2;LX/0HUu;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
