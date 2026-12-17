.class public final LX/0Lcq;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(LX/028J;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0Lcq;->$t:I

    iput-object p1, p0, LX/0Lcq;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0Ddh;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Lcq;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Lcq;->A01:Ljava/lang/Object;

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
    .locals 4

    iget v3, p0, LX/0Lcq;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    iput-object p1, p0, LX/0Lcq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Lcq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lcq;->A00:I

    iget-object v0, p0, LX/0Lcq;->A03:Ljava/lang/Object;

    check-cast v0, LX/028J;

    if-eq v3, v2, :cond_0

    invoke-static {v0, p0}, LX/028J;->A06(LX/028J;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, p0}, LX/028J;->A05(LX/028J;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Lcq;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Lcq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lcq;->A00:I

    iget-object v2, p0, LX/0Lcq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ddh;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, LX/0Ddh;->A02(LX/0Ddh;LX/0BcE;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
