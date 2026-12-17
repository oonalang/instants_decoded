.class public final LX/0Nwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/0pbx;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0max;

    invoke-direct {v0, v1}, LX/0max;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Nwk;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Nwk;->A01:LX/0pbx;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Ikc;->A01:Landroid/content/Intent;

    const-string v1, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v3

    invoke-static {v4}, LX/0NVA;->A03(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v1

    invoke-static {v1}, LX/0Ind;->A00(Lcom/facebook/browser/iabcontext/IABAdsContext;)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/0Ilh;->A00(LX/0IRk;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0Nwk;->A01:LX/0pbx;

    iget-object v5, p1, LX/0Ikc;->A07:LX/0Ufz;

    invoke-virtual {p1}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0Nwk;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Ikc;->A0C:LX/06bz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p1, LX/0Ikc;->A04:LX/0Iki;

    const/4 v0, 0x0

    new-instance v9, LX/0orC;

    invoke-direct {v9, v2, v3, v0}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface/range {v4 .. v9}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    :cond_0
    return-object v0
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
