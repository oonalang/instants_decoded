.class public final LX/07Yp;
.super LX/07Yq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, p1, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/07Yp;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
