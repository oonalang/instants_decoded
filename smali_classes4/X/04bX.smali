.class public final LX/04bX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04oP;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04oP;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04bX;->A01:Lcom/instagram/common/session/UserSession;

    if-nez p2, :cond_0

    const/16 v0, 0x4e

    new-instance v5, LX/0ObI;

    invoke-direct {v5, v0}, LX/0ObI;-><init>(I)V

    const/4 v0, 0x1

    new-instance v4, LX/0keN;

    invoke-direct {v4, v0}, LX/0keN;-><init>(I)V

    const/4 v0, 0x2

    new-instance v3, LX/0keN;

    invoke-direct {v3, v0}, LX/0keN;-><init>(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0keN;

    invoke-direct {v0, v1}, LX/0keN;-><init>(I)V

    new-instance v2, LX/04eg;

    invoke-direct {v2, v5, v4, v3, v0}, LX/04eg;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x4f

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    new-instance v1, LX/03g9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03g9;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p2, LX/04oP;

    invoke-direct {p2, v2, v1}, LX/04oP;-><init>(LX/04eg;LX/03g9;)V

    :cond_0
    iput-object p2, p0, LX/04bX;->A00:LX/04oP;

    return-void
.end method
