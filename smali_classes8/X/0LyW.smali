.class public final LX/0LyW;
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

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09Ob;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0LyW;->$t:I

    iput-object p1, p0, LX/0LyW;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0LyW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0LyW;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0LyW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0LyW;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0LyW;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LyW;->A01:I

    iget-object v1, p0, LX/0LyW;->A05:Ljava/lang/Object;

    check-cast v1, LX/09Ob;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/09Ob;->A00(LX/0RYn;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0LyW;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0LyW;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LyW;->A01:I

    iget-object v1, p0, LX/0LyW;->A04:Ljava/lang/Object;

    check-cast v1, LX/0JzT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JzT;->A00(LX/0B1x;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0LyW;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0LyW;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LyW;->A01:I

    iget-object v1, p0, LX/0LyW;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/CloudflareImageFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01(LX/0DDy;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
