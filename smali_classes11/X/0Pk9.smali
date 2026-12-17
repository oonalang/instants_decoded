.class public final LX/0Pk9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/04lj;LX/06es;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v1, LX/0iIN;

    invoke-direct {v1, p1, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2363ed19

    new-instance v2, LX/0Fiw;

    invoke-direct {v2, v1, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object p2, v2, LX/0Fiw;->A01:LX/04lj;

    move-object v1, p3

    move v5, p4

    if-eqz p3, :cond_0

    iget v4, v2, LX/0Fiw;->A00:I

    const/4 v3, 0x0

    invoke-interface/range {v1 .. v6}, LX/06es;->G0e(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_0
    iget v1, v2, LX/0Fiw;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, p4, v6}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method
