.class public final LX/06wg;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/06wg;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/06wg;->$t:I

    iput-object p1, p0, LX/06wg;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/06wg;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/06wg;->A04:Ljava/lang/Object;

    iget v1, p0, LX/06wg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/06wg;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v1, v0}, LX/05yi;->A00(LX/07nn;LX/06lw;LX/07mq;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/06wg;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06wg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/06wg;->A00:I

    iget-object v2, p0, LX/06wg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0M(Ljava/io/File;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
