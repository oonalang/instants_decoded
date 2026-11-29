.class public final LX/0sek;
.super LX/0bat;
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
.method public constructor <init>(LX/0sbr;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0sek;->$t:I

    iput-object p1, p0, LX/0sek;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0sek;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0sek;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;LX/0faJ;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0sek;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0sek;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0sek;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0sek;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p0

    iget v3, v13, LX/0sek;->$t:I

    move-object/from16 v1, p1

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    iput-object v1, v13, LX/0sek;->A02:Ljava/lang/Object;

    iget v1, v13, LX/0sek;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v13, LX/0sek;->A00:I

    iget-object v4, v13, LX/0sek;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    if-eq v3, v2, :cond_0

    const/4 v1, 0x0

    const/4 v14, 0x0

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

    move-object v12, v1

    move v15, v14

    invoke-static/range {v1 .. v17}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04(Landroid/content/Context;LX/0lmU;LX/0lqP;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v4

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v13

    move v13, v12

    move v14, v12

    invoke-static/range {v0 .. v16}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A05(Landroid/content/Context;LX/0lmU;LX/0lqP;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIIJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object v1, v13, LX/0sek;->A06:Ljava/lang/Object;

    iget v1, v13, LX/0sek;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v13, LX/0sek;->A00:I

    iget-object v8, v13, LX/0sek;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A0I(LX/0Rnt;LX/09Mr;LX/0G9z;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object v1, v13, LX/0sek;->A05:Ljava/lang/Object;

    iget v1, v13, LX/0sek;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v13, LX/0sek;->A00:I

    iget-object v1, v13, LX/0sek;->A06:Ljava/lang/Object;

    check-cast v1, LX/0sbr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v13}, LX/0sbr;->A01(LX/06lk;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object v1, v13, LX/0sek;->A06:Ljava/lang/Object;

    iget v1, v13, LX/0sek;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v13, LX/0sek;->A00:I

    iget-object v1, v13, LX/0sek;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v13}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A01(LX/0Chs;Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
