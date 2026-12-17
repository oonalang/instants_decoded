.class public final LX/0MeJ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06QL;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0MeJ;->$t:I

    iput-object p1, p0, LX/0MeJ;->A06:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0MeJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MeJ;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x6

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0MeJ;->$t:I

    check-cast p6, LX/07nn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MeJ;->A06:Ljava/lang/Object;

    check-cast v0, LX/06QL;

    new-instance v1, LX/0MeJ;

    invoke-direct {v1, v0, p6}, LX/0MeJ;-><init>(LX/06QL;LX/07nn;)V

    iput-object p1, v1, LX/0MeJ;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0MeJ;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0MeJ;->A03:Ljava/lang/Object;

    iput-object p4, v1, LX/0MeJ;->A04:Ljava/lang/Object;

    iput-object p5, v1, LX/0MeJ;->A05:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MeJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0MeJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;

    new-instance v1, LX/0MeJ;

    invoke-direct {v1, v0, p6}, LX/0MeJ;-><init>(Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;LX/07nn;)V

    iput-object p1, v1, LX/0MeJ;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/0MeJ;->A03:Ljava/lang/Object;

    iput-object p3, v1, LX/0MeJ;->A04:Ljava/lang/Object;

    iput-object p4, v1, LX/0MeJ;->A05:Ljava/lang/Object;

    iput-object p5, v1, LX/0MeJ;->A06:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0MeJ;->$t:I

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0MeJ;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, LX/0MeJ;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0MeJ;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, p0, LX/0MeJ;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0MeJ;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0MeJ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v11, 0x0

    const v1, 0x74204bf3    # 5.0800045E31f

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    iget-object v6, p0, LX/0MeJ;->A06:Ljava/lang/Object;

    const/4 v12, 0x7

    new-instance v4, LX/0MbH;

    invoke-direct/range {v4 .. v12}, LX/0MbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v11, p0, LX/0MeJ;->A01:Ljava/lang/Object;

    iput-object v11, p0, LX/0MeJ;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/0MeJ;->A03:Ljava/lang/Object;

    iput-object v11, p0, LX/0MeJ;->A04:Ljava/lang/Object;

    iput-object v11, p0, LX/0MeJ;->A05:Ljava/lang/Object;

    iput v3, p0, LX/0MeJ;->A00:I

    invoke-static {p0, v1, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_0
    iget-object v10, p0, LX/0MeJ;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, p0, LX/0MeJ;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v11, p0, LX/0MeJ;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, p0, LX/0MeJ;->A05:Ljava/lang/Object;

    check-cast v8, LX/0AUF;

    iget-object v12, p0, LX/0MeJ;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0MeJ;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0MeJ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0MeJ;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0MeJ;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0MeJ;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/0MeJ;->A05:Ljava/lang/Object;

    iput-object v1, p0, LX/0MeJ;->A06:Ljava/lang/Object;

    iput v2, p0, LX/0MeJ;->A00:I

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02(LX/0AUF;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
