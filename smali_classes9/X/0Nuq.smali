.class public final LX/0Nuq;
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
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0Ikc;->A03:LX/0Ugi;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410f1800005575L    # 1.8978722931288E-307

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Ikc;->A0C:LX/06bz;

    instance-of v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    if-eqz v0, :cond_1

    const-string v4, "fb_iab"

    :goto_0
    const/4 v3, 0x0

    new-instance v2, LX/0ja8;

    invoke-direct {v2, v5, v3}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0ja8;

    invoke-direct {v1, v5, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ogW;

    invoke-direct {v0, v5, v3}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/063L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/063L;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/063L;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/063L;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/063L;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, v1, LX/06by;

    if-eqz v0, :cond_0

    const-string v4, "ig_iab"

    goto :goto_0
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
