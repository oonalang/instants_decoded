.class public final LX/0Rsv;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Rsv;->$t:I

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Rsv;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Rsv;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v0, p0, LX/0Rsv;->$t:I

    iput-object p1, p0, LX/0Rsv;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Rsv;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Rsv;->A02:I

    iget-object v0, p0, LX/0Rsv;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/07nn;FF)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_0
    iget v1, p0, LX/0Rsv;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Rsv;->A02:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0Rsv;->A02:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v6, p0, LX/0Rsv;->A01:F

    iget v5, p0, LX/0Rsv;->A00:F

    iget-object v1, p0, LX/0Rsv;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget-object v4, p0, LX/0Rsv;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5D;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0J5D;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v6, v2

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_2
    :goto_0
    iget v0, v1, LX/0qMk;->A00:F

    sub-float/2addr v5, v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1d

    invoke-static {v4, v2, v3, v0}, LX/0J5B;->A01(LX/0J5D;FFI)LX/0J5D;

    move-result-object v0

    new-instance v2, LX/0J57;

    invoke-direct {v2, v0, v1}, LX/0J57;-><init>(LX/0J5D;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    cmpl-float v0, v6, v2

    if-lez v0, :cond_4

    cmpl-float v0, v3, v6

    if-lez v0, :cond_2

    :goto_1
    move v3, v6

    goto :goto_0

    :cond_4
    cmpg-float v0, v3, v6

    if-gez v0, :cond_2

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getVelocity"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
