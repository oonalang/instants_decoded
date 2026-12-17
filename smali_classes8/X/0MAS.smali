.class public final LX/0MAS;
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


# direct methods
.method public constructor <init>(LX/07nn;LX/0kJO;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MAS;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    const/4 v0, 0x6

    .line 268435462
    if-eq p3, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0MAS;->A07:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p2, p0, LX/0MAS;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0MAS;->$t:I

    iput-object p1, p0, LX/0MAS;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/hatch/IgHatchMediaSaver;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0MAS;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0MAS;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/0MAS;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0MAS;->A07:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0MAS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0MAS;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0MAS;)V
    .locals 2

    iget v1, p0, LX/0MAS;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MAS;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget v0, p0, LX/0MAS;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0MAS;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAS;->A00(LX/0MAS;)V

    iget-object v2, p0, LX/0MAS;->A07:Ljava/lang/Object;

    check-cast v2, LX/0kJO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v1, v2, v0}, LX/0kJO;->A06(LX/0dkA;LX/07nn;LX/0N7W;LX/0kJO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0MAS;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAS;->A00(LX/0MAS;)V

    iget-object v4, p0, LX/0MAS;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, p0

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A01(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/0BBc;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0MAS;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAS;->A00(LX/0MAS;)V

    iget-object v1, p0, LX/0MAS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchMediaSaver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/hatch/IgHatchMediaSaver;->A02(Landroid/content/Context;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0MAS;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAS;->A00(LX/0MAS;)V

    iget-object v0, p0, LX/0MAS;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    invoke-static {v0, p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0MAS;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAS;->A00(LX/0MAS;)V

    iget-object v1, p0, LX/0MAS;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A01(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/06le;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0MAS;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAS;->A00(LX/0MAS;)V

    iget-object v2, p0, LX/0MAS;->A05:Ljava/lang/Object;

    check-cast v2, LX/0UQn;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0UQn;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0MAS;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAS;->A00(LX/0MAS;)V

    iget-object v6, p0, LX/0MAS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0kJO;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v8}, LX/0kJO;->A02(LX/0dkA;LX/07nn;LX/18bz;LX/0N7W;LX/0kJO;LX/0deR;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0MAS;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAS;->A00(LX/0MAS;)V

    iget-object v6, p0, LX/0MAS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0kJO;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v8}, LX/0kJO;->A03(LX/0dkA;LX/07nn;LX/18bz;LX/0N7W;LX/0kJO;LX/0deR;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
