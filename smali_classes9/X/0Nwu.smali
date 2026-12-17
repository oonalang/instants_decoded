.class public final LX/0Nwu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/17zO;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x15

    new-instance v2, LX/0zaz;

    invoke-direct {v2, v0}, LX/0zaz;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0RoK;

    invoke-direct {v0, v1}, LX/0RoK;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Nwu;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Nwu;->A01:LX/17zO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nwu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    const/16 v1, 0x17

    const/4 v0, 0x0

    if-lt v2, v1, :cond_1

    iget-object v1, p1, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v5

    iget-object v1, v5, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81094600003623L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v5, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810946001f3635L    # 3.032548599913294E-306

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v4, p0, LX/0Nwu;->A01:LX/17zO;

    iget-object v3, p1, LX/0Ikc;->A01:Landroid/content/Intent;

    invoke-virtual {p1}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v2

    iget-object v1, p1, LX/0Ikc;->A0C:LX/06bz;

    iget-object v0, p1, LX/0Ikc;->A08:LX/0Ueo;

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    :cond_1
    return-object v0
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
