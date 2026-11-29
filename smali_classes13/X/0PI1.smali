.class public final LX/0PI1;
.super LX/0PI3;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1073741824
    iput p1, p0, LX/0PI1;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0PI1;->A00:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x6

    .line 1073741829
    if-eq p1, v0, :cond_0

    .line 1073741830
    .line 1073741831
    const/4 v2, -0x1

    .line 1073741832
    const-string v1, "sans-serif-medium"

    .line 1073741833
    .line 1073741834
    const/4 v0, 0x0

    .line 1073741835
    invoke-direct {p0, v2, v1, v0}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    const/4 v2, 0x0

    .line 1073741840
    const/4 v1, -0x1

    .line 1073741841
    const-string v0, ""

    .line 1073741842
    .line 1073741843
    invoke-direct {p0, v1, v0, v2}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    .line 1073741844
    .line 1073741845
    .line 1073741846
    return-void
.end method

.method public constructor <init>(LX/03vV;I)V
    .locals 2

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0PI1;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0PI1;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v1, 0x0

    .line 536870918
    const-string v0, ""

    .line 536870919
    .line 536870920
    invoke-direct {p0, p2, v0, v1}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/0VIA;I)V
    .locals 2

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0PI1;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0PI1;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const/4 v1, 0x1

    .line 805306374
    const-string v0, ""

    .line 805306375
    .line 805306376
    invoke-direct {p0, p2, v0, v1}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    .line 1347228273
    iput v0, p0, LX/0PI1;->$t:I

    .line 1347228274
    iput-object p1, p0, LX/0PI1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0PI3;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, LX/0PI1;->$t:I

    iput-object p1, p0, LX/0PI1;->A00:Ljava/lang/Object;

    const/4 v2, -0x1

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;II)V
    .locals 2

    .line 268435456
    iput p3, p0, LX/0PI1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0PI1;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    if-eqz p3, :cond_0

    .line 268435462
    .line 268435463
    const-string v0, ""

    .line 268435464
    .line 268435465
    :goto_0
    invoke-direct {p0, p2, v0, v1}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    const-string v0, "sans-serif-medium"

    .line 268435470
    .line 268435471
    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0PI1;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0PI1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PI1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PI1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VIA;

    iget-object v0, v0, LX/0VIA;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PI1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string v0, "https://aistudio.instagram.com/policies"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0PI1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0PI1;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vV;

    iget-object v2, v0, LX/03vV;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/03vV;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Zrp;->A28:LX/0Zrp;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v1, LX/0NcR;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    const-string v0, "direct_professional_hmps_limited_composer"

    iput-object v0, v1, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    return-void

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PI1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
