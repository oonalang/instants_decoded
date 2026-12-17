.class public final LX/0NjE;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MZC;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NjE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0NjE;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0MZN;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NjE;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0NjE;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0NjE;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0NjE;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0NjE;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget v1, p0, LX/0NjE;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0NjE;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0NjE;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0NjE;->A00:I

    iget-object v2, p0, LX/0NjE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MZN;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0MZN;->FBi(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0NjE;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0NjE;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0NjE;->A00:I

    iget-object v2, p0, LX/0NjE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MZN;

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v2 .. v7}, LX/0MZN;->FBY(LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0NjE;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0NjE;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0NjE;->A00:I

    iget-object v0, p0, LX/0NjE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A01(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0NjE;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0NjE;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0NjE;->A00:I

    iget-object v2, p0, LX/0NjE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MZC;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0MZC;->FBi(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
