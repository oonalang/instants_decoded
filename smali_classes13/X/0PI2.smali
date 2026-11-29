.class public final LX/0PI2;
.super LX/0PI3;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06hm;Lcom/instagram/feed/media/Media;I)V
    .locals 2

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0PI2;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0PI2;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0PI2;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v1, 0x0

    .line 268435464
    const-string v0, ""

    .line 268435465
    .line 268435466
    invoke-direct {p0, p3, v0, v1}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/08GF;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    iput v0, p0, LX/0PI2;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p2, p0, LX/0PI2;->A01:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0PI2;->A00:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    const/4 v1, 0x1

    .line 1073741832
    const-string v0, ""

    .line 1073741833
    .line 1073741834
    invoke-direct {p0, p3, v0, v1}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void
.end method

.method public constructor <init>(LX/0D6Q;LX/0anq;)V
    .locals 3

    .line 1342177280
    const/4 v0, 0x4

    .line 1342177281
    iput v0, p0, LX/0PI2;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p2, p0, LX/0PI2;->A01:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    iput-object p1, p0, LX/0PI2;->A00:Ljava/lang/Object;

    .line 1342177286
    .line 1342177287
    const/4 v2, -0x1

    .line 1342177288
    const-string v1, "sans-serif-medium"

    .line 1342177289
    .line 1342177290
    const/4 v0, 0x0

    .line 1342177291
    invoke-direct {p0, v2, v1, v0}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void
.end method

.method public constructor <init>(LX/0M0m;Lkotlin/jvm/functions/Function1;II)V
    .locals 3

    .line 805306368
    const/4 v2, 0x1

    .line 805306369
    iput v2, p0, LX/0PI2;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0PI2;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0PI2;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    invoke-direct {p0}, LX/0JYr;-><init>()V

    .line 805306376
    .line 805306377
    .line 805306378
    const-string v0, ""

    .line 805306379
    .line 805306380
    iput-object v0, p0, LX/0PI3;->A01:Ljava/lang/String;

    .line 805306381
    .line 805306382
    iput p3, p0, LX/0PI3;->A00:I

    .line 805306383
    .line 805306384
    const/4 v1, 0x1

    .line 805306385
    and-int/lit8 v0, p4, 0x1

    .line 805306386
    .line 805306387
    if-eq v0, v2, :cond_0

    .line 805306388
    .line 805306389
    const/4 v1, 0x0

    .line 805306390
    :cond_0
    iput-boolean v1, p0, LX/0PI3;->A02:Z

    .line 805306391
    .line 805306392
    return-void
.end method

.method public constructor <init>(LX/0VIA;LX/0bLk;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, LX/0PI2;->$t:I

    iput-object p2, p0, LX/0PI2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PI2;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(LX/0VIA;LX/0bLk;IZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0PI2;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0PI2;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0PI2;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const-string v0, ""

    .line 536870920
    .line 536870921
    invoke-direct {p0, p3, v0, p4}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/0PI2;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0PI2;->A00:Ljava/lang/Object;

    check-cast v5, LX/06hm;

    iget-object v0, p0, LX/0PI2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0GqD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GqD;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0PI2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0anq;

    iget-object v0, v0, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    iget-object v0, p0, LX/0PI2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v4, -0x33e299b5    # -4.1261356E7f

    invoke-interface {v0, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v4, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0D4K;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0Gqf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gqf;->A00:LX/0D4K;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0PI2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bLk;

    iget-object v0, p0, LX/0PI2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VIA;

    iget-object v2, v0, LX/0VIA;->A03:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_3

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, p0, LX/0PI2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bLk;

    iget-object v0, p0, LX/0PI2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VIA;

    iget-object v2, v0, LX/0VIA;->A03:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_3

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v4, v0, LX/0VIA;->A06:LX/0fsN;

    iget-object v3, v0, LX/0VIA;->A05:LX/0QG1;

    iget-object v0, v1, LX/0bLk;->A04:LX/06hm;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0Gsb;

    invoke-direct/range {v1 .. v7}, LX/0Gsb;-><init>(Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;ZZ)V

    invoke-virtual {v0, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0PI2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M0m;

    iget-object v2, v0, LX/0M0m;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0M0m;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    invoke-direct {v0, v2, v1}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0PI2;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0PI2;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
