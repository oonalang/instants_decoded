.class public final LX/0YKm;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0YKm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0YKm;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0YKm;->$t:I

    iput-object p1, p0, LX/0YKm;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v1, p0, LX/0YKm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0YKm;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YKm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YKm;->A00:I

    iget-object v4, p0, LX/0YKm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0762;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/0762;->A01(Landroid/graphics/Bitmap;LX/0762;LX/0faJ;IIZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0YKm;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0YKm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YKm;->A00:I

    iget-object v2, p0, LX/0YKm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0G(Ljava/lang/String;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0YKm;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YKm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YKm;->A00:I

    iget-object v0, p0, LX/0YKm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A00(LX/0I7m;LX/0IHs;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0YKm;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YKm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YKm;->A00:I

    iget-object v0, p0, LX/0YKm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
