.class public final LX/07aJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06lg;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07aJ;->A00:LX/06lg;

    iput-object p2, p0, LX/07aJ;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v5, LX/0ofP;

    invoke-direct {v5, p0, v0}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc4

    invoke-static {p1, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x27f

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/014r;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x10f

    new-instance v1, LX/0kav;

    invoke-direct {v1, v4, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0x12e

    invoke-static {v4, v1, v5, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/07aJ;->A02:LX/14dz;

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014r;

    iget-object v2, v0, LX/014r;->A06:LX/07mp;

    const/16 v1, 0xd

    new-instance v0, LX/0AHw;

    invoke-direct {v0, p0, v3, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {p1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/user/model/UpcomingEvent;ZZ)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07aJ;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    new-instance v1, LX/0fhm;

    move v7, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, LX/0fhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
