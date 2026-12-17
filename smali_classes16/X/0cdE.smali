.class public final LX/0cdE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cdE;->A00:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v1, LX/0ofs;

    invoke-direct {v1, p0, v0}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0cdE;->A02:LX/14dz;

    const/16 v0, 0x133

    new-instance v1, LX/0orF;

    invoke-direct {v1, p2, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0cdE;->A01:LX/14dz;

    const/16 v0, 0x134

    new-instance v1, LX/0orF;

    invoke-direct {v1, p2, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0cdE;->A03:LX/14dz;

    return-void
.end method
