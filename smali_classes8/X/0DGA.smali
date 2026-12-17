.class public final LX/0DGA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, "TYA_SCREEN"

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-static {p1, p2, p3}, LX/0Bqz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DGA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    const/16 v1, 0x19

    new-instance v0, LX/0lDL;

    invoke-direct {v0, v1}, LX/0lDL;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DGA;->A06:LX/14dz;

    const/16 v1, 0x59

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DGA;->A04:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0Sfp;

    invoke-direct {v0, p0, v1}, LX/0Sfp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DGA;->A08:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0Sfp;

    invoke-direct {v0, p0, v1}, LX/0Sfp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DGA;->A03:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0Sfp;

    invoke-direct {v0, p0, v1}, LX/0Sfp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DGA;->A07:LX/14dz;

    const/16 v1, 0x124

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DGA;->A02:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0Sfp;

    invoke-direct {v0, p0, v1}, LX/0Sfp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DGA;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()LX/089g;
    .locals 1

    iget-object v0, p0, LX/0DGA;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089g;

    return-object v0
.end method
