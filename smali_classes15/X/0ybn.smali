.class public final LX/0ybn;
.super LX/0vAV;
.source ""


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
.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ybn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ybn;->A02:Ljava/lang/Object;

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

    iput p3, p0, LX/0ybn;->$t:I

    iput-object p1, p0, LX/0ybn;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p0

    iget v3, v12, LX/0ybn;->$t:I

    move-object/from16 v1, p1

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    iput-object v1, v12, LX/0ybn;->A06:Ljava/lang/Object;

    iget v1, v12, LX/0ybn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v12, LX/0ybn;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v15, v12, LX/0ybn;->A01:Ljava/lang/Object;

    check-cast v15, LX/0kJO;

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v11 .. v16}, LX/0kJO;->A01(LX/0dkA;LX/07nn;LX/0yAd;LX/0XhR;LX/0kJO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v12, LX/0ybn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jJo;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v12, v1}, LX/0jJo;->A02(LX/0dcg;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0jJo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object v1, v12, LX/0ybn;->A02:Ljava/lang/Object;

    iget v1, v12, LX/0ybn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v12, LX/0ybn;->A00:I

    iget-object v3, v12, LX/0ybn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v0, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    invoke-static/range {v0 .. v16}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04(Landroid/content/Context;LX/0AHE;LX/0jcs;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object v1, v12, LX/0ybn;->A02:Ljava/lang/Object;

    iget v1, v12, LX/0ybn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v12, LX/0ybn;->A00:I

    iget-object v4, v12, LX/0ybn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v1, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v14, v13

    move v15, v13

    invoke-static/range {v1 .. v17}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A05(Landroid/content/Context;LX/0AHE;LX/0jcs;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIIJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object v1, v12, LX/0ybn;->A05:Ljava/lang/Object;

    iget v1, v12, LX/0ybn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v12, LX/0ybn;->A00:I

    iget-object v9, v12, LX/0ybn;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A02(LX/09YF;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
