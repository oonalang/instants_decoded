.class public final LX/0M2O;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0M2O;-><init>(Lcom/instagram/common/session/UserSession;LX/07to;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07to;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, p0, LX/0M2O;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8c

    new-instance v0, LX/0hil;

    invoke-direct {v0, p0, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0M2O;->A01:LX/14ze;

    return-void
.end method
