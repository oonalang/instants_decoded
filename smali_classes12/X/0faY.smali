.class public final LX/0faY;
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


# direct methods
.method public constructor <init>(LX/08bE;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0faY;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0faY;->A07:Ljava/lang/Object;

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

    iput p3, p0, LX/0faY;->$t:I

    iput-object p1, p0, LX/0faY;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0faY;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0faY;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0faY;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faY;->A03:I

    iget-object v2, p0, LX/0faY;->A07:Ljava/lang/Object;

    check-cast v2, LX/08bE;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/08bE;->A01(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0faY;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0faY;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faY;->A03:I

    iget-object v1, p0, LX/0faY;->A04:Ljava/lang/Object;

    check-cast v1, LX/01N1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/01N1;->A0o(LX/06le;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0faY;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0faY;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faY;->A03:I

    iget-object v2, p0, LX/0faY;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;->A00(Ljava/lang/String;Ljava/util/Set;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0faY;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0faY;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faY;->A03:I

    iget-object v2, p0, LX/0faY;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0K(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
