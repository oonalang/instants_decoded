.class public final LX/0dCB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>(LX/01tj;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    new-instance v0, LX/0kav;

    invoke-direct {v0, p1, v3}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0dCB;->A02:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/10Pz;

    invoke-direct {v0, p0, p1, v1}, LX/10Pz;-><init>(LX/0dCB;LX/01tj;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0dCB;->A01:LX/14dz;

    const/4 v2, 0x1

    new-instance v0, LX/0kav;

    invoke-direct {v0, p1, v2}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0dCB;->A04:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/10Pz;

    invoke-direct {v0, p0, p1, v1}, LX/10Pz;-><init>(LX/0dCB;LX/01tj;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0dCB;->A03:LX/14dz;

    new-instance v0, LX/10Pz;

    invoke-direct {v0, p0, p1, v2}, LX/10Pz;-><init>(LX/0dCB;LX/01tj;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0dCB;->A00:LX/14dz;

    new-instance v0, LX/10Pz;

    invoke-direct {v0, p0, p1, v3}, LX/10Pz;-><init>(LX/0dCB;LX/01tj;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0dCB;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()LX/01wu;
    .locals 1

    iget-object v0, p0, LX/0dCB;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01wu;

    return-object v0
.end method
