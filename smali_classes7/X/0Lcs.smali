.class public final LX/0Lcs;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Z


# direct methods
.method public constructor <init>(LX/09Th;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Lcs;->$t:I

    iput-object p1, p0, LX/0Lcs;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/flytrap/FlyTrapUtil;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Lcs;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Lcs;->A07:Ljava/lang/Object;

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
    .locals 8

    move-object v3, p0

    iget v0, p0, LX/0Lcs;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0Lcs;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Lcs;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lcs;->A01:I

    iget-object v1, p0, LX/0Lcs;->A02:Ljava/lang/Object;

    check-cast v1, LX/09Th;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09Th;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0Lcs;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0Lcs;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lcs;->A01:I

    iget-object v0, p0, LX/0Lcs;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/flytrap/FlyTrapUtil;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A02(Landroid/app/Activity;LX/06by;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
