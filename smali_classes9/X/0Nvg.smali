.class public final LX/0Nvg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->Bhb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Gx2;->A0K:LX/0Gx2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A05:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "button[type=submit], input[type=submit]"

    :cond_1
    const v1, 0x2003c

    iget-object v0, p1, LX/0Ikc;->A0C:LX/06bz;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ifd;

    sget-object v0, LX/063N;->A09:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/063N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/063N;->A01:LX/0Ifd;

    iput-object v3, v2, LX/063N;->A04:Ljava/lang/String;

    sget-object v1, LX/0TPo;->A05:LX/0TPo;

    iput-object v1, v2, LX/063N;->A02:LX/0TPo;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/063N;->A00:Landroid/os/Handler;

    new-instance v0, LX/0RAK;

    invoke-direct {v0, v2}, LX/0RAK;-><init>(LX/063N;)V

    iput-object v0, v2, LX/063N;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, LX/0TPo;->A05(LX/0mij;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v2
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
