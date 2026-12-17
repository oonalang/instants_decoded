.class public final LX/0umO;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z


# direct methods
.method public constructor <init>(LX/09Mx;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0umO;->$t:I

    iput-object p1, p0, LX/0umO;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0umO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0umO;->A08:Ljava/lang/Object;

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
    .locals 6

    move-object v2, p0

    iget v0, p0, LX/0umO;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0umO;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0umO;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0umO;->A03:I

    iget-object v0, p0, LX/0umO;->A05:Ljava/lang/Object;

    check-cast v0, LX/09Mx;

    const/4 v3, 0x0

    const/4 v1, 0x0

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, LX/09Mx;->A00(Ljava/lang/String;LX/07nn;IIZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0umO;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0umO;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0umO;->A03:I

    iget-object v1, p0, LX/0umO;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
